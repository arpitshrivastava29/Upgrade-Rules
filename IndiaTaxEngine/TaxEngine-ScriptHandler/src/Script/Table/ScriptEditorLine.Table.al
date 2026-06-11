table 20201 "Script Editor Line"
{
    Caption = 'Script Editor Line';
    DataClassification = CustomerContent;
    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; "Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Script ID';
        }
        field(3; "Line No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Line No.';
        }
        field(4; Indent; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Indent';
        }
        field(5; "Action Type"; Enum "Action Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Action Type';
        }
        field(6; "Action ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Action ID';
        }
        field(7; "Group Type"; Enum "Action Group Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Group Type';
        }
        field(8; "Container Action ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Container Action ID';
        }
        field(9; "Container Type"; Enum "Container Action Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Container Type';
        }
        field(10; "Has Errors"; Boolean)
        {
            FieldClass = FlowField;
            Caption = 'Has Errors';
        }
        field(12; "Action ID Filter"; Guid)
        {
            FieldClass = FlowFilter;
            Caption = 'Action ID Filter';
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", "Line No.")
        {
            Clustered = True;
        }
    }
}