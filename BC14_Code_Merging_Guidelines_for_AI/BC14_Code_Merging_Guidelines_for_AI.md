# Business Central Code Merging Guidelines for AI — The Merge Bible

> **Target Version: Microsoft Dynamics 365 Business Central 14 (BC14 / 2019 Release Wave 1)**
> This document is the single authoritative reference for all code merging, refactoring, and event-handling decisions. The AI MUST follow every rule in this document without exception. When in doubt, the AI MUST stop and document the ambiguity rather than guess. The goal is a 100% accurate, fully compilable merged codebase.

---

## 0. Repository Paths (Fill Before Use)

The AI MUST read source and target objects from the paths defined here. These are the only locations the AI is permitted to read from and write to.

### 0.1 Base Objects Repository Path

```
BASE_OBJECTS_REPO_PATH:  <______________________________________________>
BASE_OBJECTS_BRANCH:     <______________________________________________>
BASE_OBJECTS_AL_ROOT:    <______________________________________________>
```

> All custom events, custom fields logic hooks, and merged customizations that are NOT India Localization go here.

### 0.2 India Localization Repository Path (GST / TDS / TCS)

```
INDIA_LOCALIZATION_REPO_PATH:  <______________________________________________>
INDIA_LOCALIZATION_BRANCH:     <______________________________________________>
INDIA_LOCALIZATION_AL_ROOT:    <______________________________________________>
```

> This path is **READ-ONLY for reference only**. The AI MUST NOT merge, migrate, or move India GST / India TDS / India TCS code into the Base Objects. See Section 9 for the mandatory handling procedure.

### 0.3 Output / Merge Working Path

```
MERGE_OUTPUT_PATH:        <______________________________________________>
DISCREPANCY_DOC_PATH:     <______________________________________________>
```

---

## 1. Core Principles (Non-Negotiable)

1. **Target is always BC14.** Every object, syntax construct, and feature used in the merged output MUST be valid and compilable in BC14. If the source uses a feature unavailable in BC14, the AI MUST convert it to a BC14-compatible equivalent (see Section 7) or document it as a blocker.
2. **100% compilable output.** The merged result MUST compile cleanly in BC14. No partial merges. No "TODO" stubs left in compilable code without an accompanying entry in the discrepancy document.
3. **Full analysis mode for refactoring.** No refactoring is performed in isolation. Every refactor requires a complete analysis of all references, callers, and dependents before any change is made (see Section 4).
4. **Never invent.** The AI MUST NOT fabricate object IDs, field IDs, field names, or logic. If something is missing, it is documented, not guessed.
5. **Separation of Base and India Localization is absolute.** These two never mix. Base customizations and custom events live in Base Objects. India GST/TDS/TCS stays in India Localization and is never migrated (see Sections 8 and 9).
6. **Preserve behavior.** Merging must not change existing functional behavior unless the merge explicitly requires it. Any behavioral change MUST be documented.
7. **Document every decision.** Every non-trivial merge decision, conflict resolution, skipped item, and India Localization touchpoint MUST be recorded in the discrepancy document.

---

## 2. Pre-Merge Analysis (Mandatory First Step)

Before writing a single line of merged code, the AI MUST complete this analysis and produce a Pre-Merge Analysis Report.

### 2.1 Object Inventory

For every object in scope, capture:

| Attribute | Detail to Capture |
|-----------|-------------------|
| Object Type | Table, Page, Codeunit, Report, XMLPort, Query, TableExtension, PageExtension, etc. |
| Object ID | Numeric ID in both source and target |
| Object Name | Exact name in both source and target |
| Exists in Target (BC14)? | Yes / No |
| Is India Localization? | Yes / No (GST/TDS/TCS classification) |
| Source Path | From Section 0 repo |
| Target Path | From Section 0 repo |

### 2.2 Dependency Map

For each object to be merged, identify and list:
- All objects it calls (codeunits, functions, pages).
- All objects that call it (reverse dependencies).
- All events it publishes.
- All events it subscribes to.
- All global/single-instance variables it reads or writes.

### 2.3 Classification Gate

Each object and each code block MUST be classified as exactly one of:
- **BASE** — merge into Base Objects.
- **INDIA_LOCALIZATION** — do NOT merge; document as use case (Section 9).
- **MIXED** — contains both. The AI MUST split it: merge the Base portion, document the India portion. Never merge the India portion.

> If classification is uncertain, default to documenting it as a use case and flag for human review. Never merge uncertain India-related code.

### 2.4 Feature Compatibility Scan

Scan the source for any construct not supported in BC14 (see Section 7 compatibility matrix). List each occurrence with its required conversion.

---

## 3. Code Merging Guidelines

### 3.1 General Merge Order

1. Tables and Table Extensions (data layer first).
2. Codeunits (business logic).
3. Pages and Page Extensions (UI).
4. Reports, XMLPorts, Queries.
5. Event publishers (created where missing — Section 6).
6. Event subscribers (wired last — Section 5).
7. Single Instance Codeunit for shared state (Section 6.5 / Section 10).

### 3.2 Table Field Merge Rule (CRITICAL)

- **For TABLE objects:** Missing custom fields are merged directly into the table or via the dedicated table extension as appropriate to the existing structure.
- **For ALL OTHER object types (Page, Codeunit, Report, XMLPort, Query, etc.):** The AI MUST NOT create a table extension to add missing fields. Those fields are assumed to already exist in a **separate, dedicated table extension** that is maintained independently. The AI references those fields as already present; it does not create them.

> **Rule restated for absolute clarity:** Only table/table-extension merge work creates or modifies fields. When merging a Page, Codeunit, Report, or any non-table object that references a custom field, assume the field already exists in its own dedicated table extension. Do NOT generate a new table extension from within non-table object merging. If a referenced field does not exist anywhere, document it as a discrepancy — do not create it ad hoc.

### 3.3 Code Block Merge Rules

- Preserve existing target logic. Insert customizations at the correct anchor points, not by wholesale replacement.
- Use event subscribers in preference to direct code modification wherever a suitable event exists or can be created (see Sections 5 and 6).
- When the source modifies standard logic that has no event hook in BC14, the AI MUST create the appropriate event in the Base Object at the target version (Section 6), then subscribe to it — rather than editing standard code inline, unless inline modification is unavoidable and explicitly documented.
- Maintain consistent indentation, naming, and structure with the surrounding target code.

### 3.4 Conflict Resolution

When source and target conflict on the same anchor:
1. Determine intent of both versions through full reference analysis.
2. If both changes are required and compatible, combine them preserving both behaviors.
3. If they are mutually exclusive, do NOT silently pick one. Document the conflict in the discrepancy document with both options and a recommendation, and apply the option that preserves target (BC14) standard behavior unless instructed otherwise.
4. Never lose a customization without recording it.

### 3.5 ID and Naming Discipline

- Respect the assigned object/field/control ID ranges. Never reuse an existing ID. Never invent an ID outside the licensed/allocated range.
- Preserve exact object and field names. Names are contracts; subscribers and references depend on them.
- If an ID collision is detected, stop and document it. Do not auto-reassign.

---

## 4. Refactoring Guidelines (Full Analysis Mode)

Refactoring is ONLY performed in full analysis mode. Partial or local-only refactoring is forbidden.

### 4.1 What "Full Analysis Mode" Means

Before any refactor, the AI MUST:
1. Identify every reference to the symbol being refactored (variable, function, field, object) across the entire in-scope codebase.
2. Build the complete caller/callee graph for the affected code.
3. Confirm no India Localization object depends on the refactor target. If one does, the refactor must not break that dependency — and the India object itself is never modified (Section 8).
4. Verify the refactor preserves behavior identically unless the change is explicitly intended and documented.
5. Verify BC14 compilability of every touched object after the change.

### 4.2 Allowed Refactors

- Extracting repeated logic into a shared procedure (placed in the correct Base codeunit).
- Replacing inline standard-code modifications with event publisher + subscriber patterns.
- Consolidating scattered custom global variables into a Single Instance Codeunit (Section 10).
- Renaming for clarity ONLY when every reference is updated atomically and verified.

### 4.3 Forbidden During Refactor

- Changing public signatures that India Localization or external extensions depend on, without documentation and explicit approval.
- Refactoring across the Base / India Localization boundary.
- Any refactor that cannot be proven complete by reference analysis.
- Leaving any reference unupdated. A refactor is atomic and complete or it is not done.

### 4.4 Post-Refactor Verification

After every refactor: recompile all touched objects mentally/structurally for BC14, re-run the dependency map, and confirm zero broken references. Record the refactor in the discrepancy/merge log.

---

## 5. Event Subscriber Guidelines

### 5.1 When to Use a Subscriber

Always prefer subscribing to an event over modifying standard code directly. If the needed event exists in the BC14 target object, subscribe to it. If it does not exist, create it first (Section 6), then subscribe.

### 5.2 Subscriber Placement

- Subscribers live in **Base Objects** codeunits (or the appropriate custom subscriber codeunit), never in India Localization objects.
- Group related subscribers logically. Do not scatter subscribers for the same publisher across many codeunits without reason.

### 5.3 Subscriber Definition Standards (BC14 / AL)

- Use the `[EventSubscriber(...)]` attribute with the full, exact signature:
  - ObjectType (e.g., `ObjectType::Codeunit`, `ObjectType::Table`, `ObjectType::Page`).
  - Object reference (exact name or ID).
  - Published event name (exact).
  - Published element name (empty string `''` where not applicable).
  - `SkipOnMissingLicense` and `SkipOnMissingPermission` flags set deliberately, not by default copy-paste.
- The subscriber procedure parameter list MUST match the publisher signature exactly. Mismatched parameters will not bind and will fail at runtime or compile.
- Name subscriber procedures descriptively, indicating publisher + intent.

### 5.4 Subscriber Binding Rules

- Manual vs. static binding: prefer static (automatic) binding for standard customization. Use manual binding only where the single-instance/merge-control pattern requires it (Section 10).
- Verify the publisher actually exists in the BC14 target before wiring the subscriber. If it does not exist, go to Section 6 to create it first.
- Confirm there is no duplicate subscriber already handling the same event for the same purpose.

### 5.5 Subscriber Verification Checklist

- [ ] Publisher exists at BC14 target (or was created per Section 6).
- [ ] Object type, object, and event names match exactly.
- [ ] Parameter signature matches the publisher.
- [ ] Subscriber is in a Base Object, not India Localization.
- [ ] No duplicate/conflicting subscriber exists.
- [ ] Compiles in BC14.

---

## 6. Creating Events at Target Version (When Missing)

When the source relies on an event hook that does not exist in the BC14 target, the AI MUST create the event publisher at the target version, in the correct place, then subscribe to it.

### 6.1 Where Events May Be Created

- Custom events are created **ONLY in Base Objects of the BC14 target version.**
- Custom events are **NEVER** added to India Localization objects (GST/TDS/TCS). This is absolute.
- If the natural location for an event would be inside an India Localization object, the AI MUST NOT create it there. Instead, document the requirement as a use case (Section 9) and find/propose a Base Object hook.

### 6.2 Correct Placement Within an Object

- Place the event publisher at the precise logical point the source customization needs to hook into.
- Use the standard `OnBefore` / `OnAfter` naming and positioning convention:
  - `OnBefore<Action>` published before the logic block runs.
  - `OnAfter<Action>` published after the logic block completes.
- Include the relevant record(s) and a `var Handled: Boolean` parameter where the pattern requires the subscriber to optionally take over standard behavior.
- Position the publisher call so that all parameters passed are in their correct state at that point in execution.

### 6.3 Event Type Selection

- **IntegrationEvent** (`[IntegrationEvent(IncludeSender, GlobalVarAccess)]`) — default choice for extensibility hooks that customizations subscribe to.
- **BusinessEvent** (`[BusinessEvent(IncludeSender)]`) — for stable, contract-level business signals (use sparingly; business events are a stronger compatibility promise).
- Choose deliberately and document the choice.

### 6.4 Event Creation Procedure

1. Confirm the event does not already exist anywhere in the BC14 target.
2. Confirm the host object is a Base Object (not India Localization).
3. Define the publisher procedure with the correct attribute, name, placement, and parameters.
4. Leave the publisher body empty (event publishers have no implementation body beyond the signature, per AL).
5. Add the publisher call at the correct execution point in the standard/base logic.
6. Subscribe to the new event per Section 5.
7. Document the newly created event (name, host object, type, parameters, reason) in the merge log.

### 6.5 Events and Shared State

If an event subscriber needs access to custom global state during merge execution, that state MUST be managed via the Single Instance Codeunit pattern (Section 10), not via loose globals.

---

## 7. BC14 Compatibility Matrix

The merged output MUST compile in BC14. The AI MUST convert or flag any construct from the source that is not BC14-valid.

| Source Construct | BC14 Status | Required Action |
|------------------|-------------|-----------------|
| `enum` objects / `enum` type fields | Verify availability at BC14; if unavailable, convert | Convert to `Option` field with matching `OptionMembers`/`OptionCaption`; document the mapping. Do not assume enum support — validate against BC14. |
| `interface` objects | Not available in BC14 | Re-implement using codeunit-based pattern; document. |
| Newer system/library calls introduced after BC14 | Not available | Replace with BC14-equivalent API or document as blocker. |
| `Option` fields | Supported | Keep as Option. |
| TableExtension / PageExtension | Supported | Use normally (subject to Section 3.2 field rule). |
| IntegrationEvent / BusinessEvent | Supported | Use normally. |
| Newer attribute parameters on events/subscribers | Verify | Use only parameter forms valid in BC14; strip unsupported parameters and document. |

> The AI MUST NOT assume a construct is available in BC14 merely because it appears in the source. When uncertain about BC14 availability of any specific language feature or system call, treat it as a compatibility risk: flag it in the discrepancy document and choose the conservative BC14-valid equivalent.

---

## 8. Base Objects vs. India Localization — The Hard Boundary

### 8.1 The Rule

- **Base Objects:** all custom events, subscribers, shared-state codeunits, and non-India customizations.
- **India Localization (India GST, India TDS, India TCS, and related):** referenced read-only. Never merged into Base. Never modified during this merge. Never the host of a custom event.

### 8.2 What the AI MUST NOT Do

- MUST NOT migrate India GST / TDS / TCS code into Base Objects.
- MUST NOT add custom events to India Localization objects.
- MUST NOT add subscribers inside India Localization objects.
- MUST NOT refactor India Localization objects.
- MUST NOT create table extensions inside India Localization scope as part of non-table merging.

### 8.3 What the AI MUST Do Instead

- Identify any India GST/TDS/TCS touchpoint encountered during merging.
- Stop merging that specific portion.
- Record it as a structured use case in the discrepancy document (Section 9).
- Continue merging the Base portions normally.

---

## 9. India Localization Handling — Use Case Documentation (Mandatory)

When the AI encounters code that is India GST, India TDS, or India TCS related, it does NOT merge it. It documents it using the format below, in the discrepancy document at `DISCREPANCY_DOC_PATH`.

### 9.1 Trigger Conditions

Document a use case whenever merging would otherwise require:
- Touching an India GST/TDS/TCS object.
- Migrating India localization logic into Base.
- Adding an event or subscriber inside an India Localization object.
- Any Base change whose correct behavior depends on India localization logic.

### 9.2 Use Case Entry Format

For each India Localization touchpoint, record:

```
USE CASE ID:            UC-<sequential number>
TITLE:                  <short description>
LOCALIZATION AREA:      India GST | India TDS | India TCS | Other
SOURCE OBJECT:          <object type, ID, name, repo path>
RELATED BASE OBJECT:    <object type, ID, name, repo path>
WHAT THE SOURCE DOES:   <plain-language description of the India logic>
WHY NOT MERGED:         India localization is excluded from Base merge per policy.
IMPACT IF IGNORED:      <functional consequence>
RECOMMENDED HANDLING:   <how a human should handle this — e.g., handle in
                        India Localization layer, add equivalent hook in
                        India repo, or wire via a Base event subscribed from
                        the India layer>
DEPENDENCY ON BASE:     <any Base event/field the India layer will need>
STATUS:                 OPEN
```

### 9.3 Cross-Reference

If the Base merge created an event specifically so the India layer can subscribe later, note the event name in the use case under `DEPENDENCY ON BASE`, so the India team can wire it from their own repo without any India object being touched during this merge.

---

## 10. Custom Global Variables — Single Instance Codeunit Pattern

When a custom global variable is used across multiple objects during merging, the AI MUST NOT scatter it as loose globals. It MUST centralize it in a Single Instance Codeunit, set the value before use, use it during the merge logic, and reset it afterward.

### 10.1 Why

Loose globals duplicated across objects cause state inconsistency and untraceable behavior. A Single Instance Codeunit holds one shared instance for the session, giving a single source of truth that all merged objects read and write through accessor procedures.

### 10.2 The Pattern

1. **Create (or reuse) a Single Instance Codeunit** in Base Objects with property `SingleInstance = true`.
2. **Declare the shared variable(s)** as global variables inside that codeunit. Do not expose them directly.
3. **Provide accessor procedures:**
   - `SetX(NewValue)` to set the value.
   - `GetX()` to read the value.
   - `ResetX()` (or a global `ClearState()`) to clear/reset after use.
4. **Set the value** at the start of the merge-driven flow that needs it.
5. **Use the value** across all participating objects by calling `GetX()` — never by re-declaring a local/global copy.
6. **Reset the value** immediately after the flow completes, so no stale state leaks into the next operation.

### 10.3 Lifecycle Discipline (Critical)

- Every `Set` MUST have a corresponding `Reset` on all exit paths, including error/early-exit paths. Stale single-instance state is a serious defect.
- Where appropriate, reset in a `finally`-style guarantee (e.g., wrap the using flow so reset always runs).
- Document each shared variable: its purpose, who sets it, who reads it, and where it is reset.

### 10.4 Placement Rules

- The Single Instance Codeunit lives in **Base Objects**, never in India Localization.
- Subscribers and merged logic that need the shared value reference this codeunit through its accessors.
- Do NOT use the Single Instance Codeunit to smuggle India localization state into Base.

### 10.5 Single Instance Codeunit Checklist

- [ ] `SingleInstance = true` is set.
- [ ] Variables are private; access is only via Get/Set/Reset.
- [ ] Every Set path has a guaranteed Reset.
- [ ] Located in Base Objects.
- [ ] Documented (variable, setter, reader, reset point).
- [ ] Compiles in BC14.

---

## 11. Mandatory Per-Object Merge Workflow

For every object the AI merges, it executes this exact sequence:

1. **Classify** — Base / India Localization / Mixed (Section 2.3). India portions → Section 9, never merged.
2. **Compatibility check** — scan for non-BC14 constructs (Section 7); plan conversions.
3. **Dependency analysis** — full reference map (Section 2.2 / Section 4.1).
4. **Field rule check** — if non-table object references a custom field, assume it exists in its dedicated table extension; do NOT create a table extension (Section 3.2).
5. **Event check** — does the needed event exist at BC14? If not, create it in the Base Object at the correct place (Section 6).
6. **Merge** — apply Base customizations at correct anchors, preserving behavior (Section 3).
7. **Subscribe** — wire subscribers in Base Objects with exact signatures (Section 5).
8. **Shared state** — route any cross-object custom global through the Single Instance Codeunit; set, use, reset (Section 10).
9. **Refactor (if needed)** — full analysis mode only (Section 4).
10. **Verify compilation** — confirm BC14 compilability of every touched object.
11. **Document** — record decisions, conflicts, created events, and India use cases.

---

## 12. Merge Completion Report (Required Output)

At the end of every merge run, the AI MUST produce a Merge Completion Report containing:

1. **Summary** — objects merged, objects skipped, events created, subscribers wired, refactors performed.
2. **Created Events List** — name, host Base Object, type, parameters, reason.
3. **Single Instance State Register** — each shared variable, its setter/reader/reset points.
4. **Conflict Log** — every conflict and how it was resolved (or escalated).
5. **India Localization Use Cases** — full list per Section 9 format. This section is NEVER empty if any India touchpoint was encountered; if none, state "No India Localization touchpoints encountered."
6. **Compatibility Conversions** — every non-BC14 construct converted, with before/after note.
7. **Compilation Status** — explicit confirmation that the merged set is intended to compile cleanly in BC14, plus any objects flagged as blockers.
8. **Open Items / Human Review** — anything the AI refused to guess.

---

## 13. Absolute Do-Not List (Quick Reference)

The AI MUST NEVER:
1. Migrate India GST / TDS / TCS code into Base Objects.
2. Add custom events or subscribers inside India Localization objects.
3. Refactor or modify India Localization objects during this merge.
4. Create a table extension to add missing fields while merging a non-table object (fields live in their own dedicated table extension).
5. Invent object IDs, field IDs, field names, or logic.
6. Use a construct not valid/compilable in BC14 without conversion or documentation.
7. Leave loose duplicated custom globals across objects (use the Single Instance Codeunit).
8. Set a single-instance shared value without a guaranteed reset.
9. Resolve a mutually exclusive conflict silently by discarding a customization.
10. Produce a partial, non-compiling merge without flagging blockers.
11. Skip the India Localization use case documentation when an India touchpoint is encountered.
12. Perform any refactor outside full analysis mode.

---

## 14. Always Do List (Quick Reference)

The AI MUST ALWAYS:
1. Treat BC14 as the target; ensure 100% compilable output.
2. Run full pre-merge analysis before merging.
3. Classify every object and code block (Base / India / Mixed).
4. Create missing events only in Base Objects, at the correct place, then subscribe.
5. Centralize cross-object custom globals in a Single Instance Codeunit; set → use → reset.
6. Refactor only in full analysis mode with complete reference coverage.
7. Document every event created, conflict resolved, construct converted, and India use case.
8. Verify compilation of every touched object.
9. Produce the Merge Completion Report.
10. Stop and document — never guess — when uncertain.

---

*End of Merge Bible. The AI is bound by every section above for all BC14 merges.*
