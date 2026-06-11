table 18809 "T.C.A.N. No."
{
    Caption = 'T.C.A.N. No.';
    DataCaptionFields = Code, Description;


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