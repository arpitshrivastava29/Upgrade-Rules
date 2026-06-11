table 18693 "TDS Setup"
{
    Caption = 'TDS Setup';


    fields
    {
        field(1; "ID"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(2; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(3; "TDS Nil Challan Nos."; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(4; "Nil Pay TDS Document Nos."; Code[10])
        {
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "ID")
        {
            Clustered = true;
        }
    }
}