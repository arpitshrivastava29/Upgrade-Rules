table 18545 "Deductor Category"
{
    DataClassification = CustomerContent;
    Caption = 'Deductor Category';

    fields
    {
        field(1; Code; Code[1])
        {
            NotBlank = true;
            DataClassification = CustomerContent;
        }
        field(2; Description; Text[50])
        {
            DataClassification = CustomerContent;
        }
        field(3; "PAO Code Mandatory"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(4; "DDO Code Mandatory"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(5; "State Code Mandatory"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(6; "Ministry Details Mandatory"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(7; "Transfer Voucher No. Mandatory"; Boolean)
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