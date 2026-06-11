table 20251 "Tax Rate"
{
    Caption = 'Tax Configuration';
    DataClassification = CustomerContent;

    fields
    {
        field(1; ID; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(5; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
        field(7; "Tax Setup ID"; Text[2000])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Set ID';
        }
        field(8; "Tax Rate ID"; Text[2000])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Rate ID';
        }
    }

    keys
    {
        key(PK; "Tax Type", ID)
        {
            Clustered = true;
        }
        key(K2; "Tax Setup ID")
        {
        }
        key(K3; "Tax Rate ID")
        {
        }
    }
}