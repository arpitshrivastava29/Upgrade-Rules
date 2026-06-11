table 20284 "Switch Statement"
{
    Caption = 'Switch Statement';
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
    }

    keys
    {
        key(PK; "Case ID", ID)
        {
            Clustered = true;
        }
    }
}