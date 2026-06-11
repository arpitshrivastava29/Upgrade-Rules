table 18685 "Acknowledgement Setup"
{
    Caption = 'Acknowledgement Setup';


    fields
    {
        field(1; "Financial Year"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(2; Quarter; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(3; "Acknowledgment No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(4; "Location"; Code[20])
        {
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "Financial Year")
        {
            Clustered = true;
        }
    }
}