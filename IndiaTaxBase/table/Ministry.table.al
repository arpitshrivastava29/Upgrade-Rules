table 18546 "Ministry"
{
    DataClassification = CustomerContent;
    Caption = 'Ministry';

    fields
    {
        field(1; "Code"; Code[3])
        {
            DataClassification = CustomerContent;
        }
        field(2; Name; Text[150])
        {
            DataClassification = CustomerContent;
        }
        field(3; "Other Ministry"; Boolean)
        {
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; Code)
        {
            Clustered = true;
        }
    }
}