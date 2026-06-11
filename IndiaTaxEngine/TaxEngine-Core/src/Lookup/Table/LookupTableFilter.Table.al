table 20142 "Lookup Table Filter"
{
    Caption = 'Lookup Table Filter';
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
        field(3; "ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(4; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(5; "Attribtue ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute ID';
        }
    }

    keys
    {
        key(PK; "Case ID", "Script ID", ID)
        {
            Clustered = true;
        }
    }
}