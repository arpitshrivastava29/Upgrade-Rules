table 18552 "Posting No. Series"
{
    DataClassification = CustomerContent;
    fields
    {
        field(1; ID; Integer)
        {
            DataClassification = CustomerContent;
            AutoIncrement = true;
        }
        field(2; "Document Type"; Enum "Posting Document Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Document Type';
        }
        field(3; "Table Id"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table Id';
        }
        field(4; Condition; Blob)
        {
            DataClassification = CustomerContent;
            Caption = 'Condition';
        }
        field(5; "Posting No. Series"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Posting No. Series';
        }
    }

    keys
    {
        key(PK; ID, "Document Type")
        {
            Clustered = true;
        }
    }
}