table 20287 "Tax Table Relation"
{
    Caption = 'Tax Table Relation';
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
        field(5; "Source ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Source ID';
        }
        field(7; "Table Filter ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Table Filter ID';
        }
        field(8; "Is Current Record"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Is Current Record';
        }
    }

    keys
    {
        key(K0; "Case ID", ID)
        {
            Clustered = True;
        }
    }
}