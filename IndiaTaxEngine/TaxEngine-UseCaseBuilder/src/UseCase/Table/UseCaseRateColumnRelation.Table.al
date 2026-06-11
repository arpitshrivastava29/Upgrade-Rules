table 20309 "Use Case Rate Column Relation"
{
    Caption = 'Use Case Rate Column Relation';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; "ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(3; "Column ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Column ID';
        }
        field(4; "Switch Statement ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Switch Statement ID';
        }
    }
    keys
    {
        key(PK; "Case ID", ID)
        {
            Clustered = true;
        }
    }
}