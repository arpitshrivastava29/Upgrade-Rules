table 18813 "TCS Posting Setup"
{


    fields
    {
        field(1; "TCS Nature of Collection"; Code[10])
        {
            DataClassification = CustomerContent;
            NotBlank = true;
        }
        field(2; "Effective Date"; Date)
        {
            DataClassification = CustomerContent;
            NotBlank = true;
        }
        field(3; "TCS Account No."; code[20])
        {
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "TCS Nature of Collection", "effective date")
        {
            Clustered = true;
        }
    }
}