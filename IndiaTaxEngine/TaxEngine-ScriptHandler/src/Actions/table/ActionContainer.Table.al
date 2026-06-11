table 20159 "Action Container"
{
    Caption = 'Action Container';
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
        field(3; "Container Type"; Enum "Container Action Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Container Type';
        }
        field(4; "Container Action ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Container Action ID';
        }
        field(5; "Line No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Line No.';
        }
        field(6; "Action Type"; Enum "Action Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Action Type';
        }
        field(7; "Action ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Action ID';
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", "Container Type", "Container Action ID", "Line No.")
        {
            Clustered = True;
        }
        key(K1; "Action Type", "Action ID")
        {
        }
    }
}