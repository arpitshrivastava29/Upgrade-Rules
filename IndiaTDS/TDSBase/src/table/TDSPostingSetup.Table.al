table 18691 "TDS Posting Setup"
{
    Caption = 'TDS Posting Setup';


    fields
    {
        field(1; "TDS Section"; Code[10])
        {
            Caption = 'TDS Section';
            DataClassification = CustomerContent;
            NotBlank = true;
        }
        field(2; "Effective Date"; Date)
        {
            Caption = 'Effective Date';
            DataClassification = CustomerContent;
            NotBlank = true;
        }
        field(3; "TDS Account"; Code[20])
        {
            Caption = 'TDS Account';
            DataClassification = CustomerContent;
        }
        field(5; "TDS Receivable Account"; Code[20])
        {
            Caption = 'TDS Receivable Account';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "TDS Section", "Effective Date")
        {
            Clustered = true;
        }
    }
}