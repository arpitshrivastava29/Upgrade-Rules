table 20200 "Script Context"
{
    Caption = 'Script Context';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(2; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
    }

    keys
    {
        key(PK; ID)
        {
            Clustered = true;
        }
    }
}