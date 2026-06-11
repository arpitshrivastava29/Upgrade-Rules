table 20337 "Tax Posting Keys Buffer"
{
    Caption = 'Tax Posting Keys Buffer';
    DataClassification = CustomerContent;
    fields
    {

        field(1; "Key"; Text[2000])
        {
            DataClassification = CustomerContent;
            Caption = 'Key';
        }
        field(2; "Record ID"; RecordId)
        {
            DataClassification = CustomerContent;
            Caption = 'Record ID';
        }
    }
    keys
    {
        key(PK; "Key", "Record ID")
        {
            Clustered = true;
        }
    }

}