table 20247 "Tax Component Formula"
{
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(2; ID; Guid)
        {
            DataClassification = CustomerContent;
        }
        field(3; Expression; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Expression';
        }
        field(4; "Component ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Component ID';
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