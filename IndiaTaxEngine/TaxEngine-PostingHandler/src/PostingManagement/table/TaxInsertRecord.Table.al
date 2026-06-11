table 20334 "Tax Insert Record"
{
    Caption = 'Tax Insert Record';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; ID; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(3; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(4; "Run Trigger"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Run Trigger';
        }
        field(12; "Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Script ID';
        }
        field(13; "Sub Ledger Group By"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Sub Ledger Group By';
            OptionMembers = "Component","Line / Component";
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", ID)
        {
            Clustered = True;
        }
    }
}