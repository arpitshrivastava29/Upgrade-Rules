table 18319 "GST Liability Adjustment"
{
    Caption = 'GST Liability Adjustment';
    fields
    {
        field(1; "Journal Doc. No."; Code[20])
        {
            Caption = 'Journal Doc. No.';
            DataClassification = CustomerContent;
        }
        field(2; "GST Registration No."; Code[20])
        {
            Caption = 'GST Registration No.';
            DataClassification = CustomerContent;
        }
        field(3; "Vendor No."; Code[20])
        {
            Caption = 'Vendor No.';
            DataClassification = CustomerContent;
        }
        field(4; "Document Type"; Enum "Adjustment Document Type")
        {
            Caption = 'Document Type';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(5; "Document No."; Code[20])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(6; "Document Posting Date"; Date)
        {
            Caption = 'Document Posting Date';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(7; "External Document No."; Code[40])
        {
            Caption = 'External Document No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(8; "Location State Code"; Code[10])
        {
            Caption = 'Location State Code';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(9; "GST Jurisdiction Type"; Enum "GST Jurisdiction Type")
        {
            Caption = 'GST Jurisdiction Type';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(10; "Adjustment Posting Date"; Date)
        {
            Caption = 'Adjustment Posting Date';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(11; "Adjustment Amount"; Decimal)
        {
            Caption = 'Adjustment Amount';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(12; "Total GST Amount"; Decimal)
        {
            CalcFormula = sum("Detailed GST Ledger Entry"."GST Amount"
                where(
                    "Document No." = field("Document No."),
                    "Entry Type" = filter("Initial Entry")));
            Caption = 'Total GST Amount';
            Editable = false;
            FieldClass = FlowField;
        }
        field(13; "Total GST Credit Amount"; Decimal)
        {
            CalcFormula = sum("Detailed GST Ledger Entry"."GST Amount"
                where(
                    "Document No." = field("Document No."),
                    "GST Credit" = filter(Availment),
                    "Entry Type" = filter("Initial Entry")));
            Caption = 'Total GST Credit Amount';
            Editable = false;
            FieldClass = FlowField;
        }
        field(14; "Total GST Liability Amount"; Decimal)
        {
            CalcFormula = sum("Detailed GST Ledger Entry"."GST Amount"
                where(
                    "Document No." = field("Document No."),
                    "Entry Type" = filter("Initial Entry")));
            Caption = 'Total GST Liability Amount';
            Editable = false;
            FieldClass = FlowField;
        }
        field(15; "Nature of Adjustment"; Enum "Cr Libty Adjustment Type")
        {
            Caption = 'Nature of Adjustment';
            DataClassification = CustomerContent;
        }
        field(16; "GST Group Code"; Code[20])
        {
            Caption = 'GST Group Code';
            DataClassification = CustomerContent;
        }
        field(17; "Select Nature of Adjustment"; Enum "Cr Libty Adjustment Type")
        {
            Caption = 'Select Nature of Adjustment';
            DataClassification = CustomerContent;
        }
        field(26; "Dimension Set ID"; Integer)
        {
            Caption = 'Dimension Set ID';
            DataClassification = CustomerContent;
        }
        field(28; "Shortcut Dimension 1 Code"; Code[20])
        {
            CaptionClass = '1,2,1';
            Caption = 'Shortcut Dimension 1 Code';
            DataClassification = CustomerContent;
        }
        field(30; "Shortcut Dimension 2 Code"; Code[20])
        {
            CaptionClass = '1,2,2';
            Caption = 'Shortcut Dimension 2 Code';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "GST Registration No.", "Document Type", "Document No.")
        {
            Clustered = true;
        }
    }
}