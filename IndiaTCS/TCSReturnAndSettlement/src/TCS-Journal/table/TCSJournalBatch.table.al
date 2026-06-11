table 18869 "TCS Journal Batch"
{
    Caption = 'TCS Journal Batch';
    DataCaptionFields = Name, Description;


    fields
    {
        field(1; "Journal Template Name"; Code[10])
        {
            NotBlank = true;
            DataClassification = CustomerContent;
        }
        field(2; Name; Code[10])
        {
            NotBlank = true;
            DataClassification = CustomerContent;
        }
        field(3; Description; Text[50])
        {
            DataClassification = CustomerContent;
        }
        field(4; "Bal. Account Type"; Enum "Bal. Account Type")
        {
            DataClassification = CustomerContent;
        }
        field(5; "Bal. Account No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(6; "No. Series"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(7; "Posting No. Series"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(8; "Location Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Journal Template Name", Name)
        {
            Clustered = true;
        }
    }
}