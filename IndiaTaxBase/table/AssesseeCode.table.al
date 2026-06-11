table 18543 "Assessee Code"
{
    DataClassification = CustomerContent;
    Caption = 'Assessee Code';
    DataCaptionFields = Code, Description;

    fields
    {
        field(1; "Code"; Code[10])
        {
            NotBlank = true;
            DataClassification = CustomerContent;
        }
        field(2; Description; Text[100])
        {
            DataClassification = CustomerContent;
        }
        field(3; Type; Enum "Assessee Type")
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