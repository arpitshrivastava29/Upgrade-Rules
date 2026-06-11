table 18548 "TAN Nos."
{
    Caption = 'T.A.N. Nos.';
    DataCaptionFields = Code, Description;
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Code"; Code[10])
        {
            NotBlank = true;
            DataClassification = CustomerContent;
        }
        field(2; Description; Text[50])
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