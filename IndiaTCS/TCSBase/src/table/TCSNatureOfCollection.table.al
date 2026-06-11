table 18811 "TCS Nature Of Collection"
{
    Caption = 'TCS Nature Of Collection';
    DataCaptionFields = Code, Description;


    fields
    {
        field(1; "Code"; Code[10])
        {
            NotBlank = true;
            DataClassification = CustomerContent;
        }
        field(2; "Description"; text[30])
        {
            DataClassification = CustomerContent;
        }
        field(3; "TCS On Recpt. Of Pmt."; Boolean)
        {
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; code)
        {
            Clustered = true;
        }
    }
}