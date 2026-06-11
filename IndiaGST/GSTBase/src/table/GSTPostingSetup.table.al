table 18007 "GST Posting Setup"
{
    Caption = 'GST Posting Setup';
    DataCaptionFields = "State Code";

    fields
    {
        field(1; "State Code"; Code[10])
        {
            Caption = 'State Code';
            NotBlank = true;
            DataClassification = CustomerContent;
        }
        field(2; "Component ID"; Integer)
        {
            Caption = 'Component ID';
            DataClassification = CustomerContent;
            NotBlank = true;
        }
        field(3; "Receivable Account"; code[20])
        {
            Caption = 'Receivable Account';
            DataClassification = CustomerContent;
        }
        field(4; "Payable Account"; Code[20])
        {
            Caption = 'Payable Account';
            DataClassification = CustomerContent;
        }
        field(5; "Receivable Account (Interim)"; code[20])
        {
            Caption = 'Receivable Account (Interim)';
            DataClassification = CustomerContent;
        }
        field(6; "Payables Account (Interim)"; code[20])
        {
            Caption = 'Payables Account (Interim)';
            DataClassification = CustomerContent;
        }
        field(7; "Expense Account"; code[20])
        {
            Caption = 'Expense Account';
            DataClassification = CustomerContent;
        }
        field(9; "Refund Account"; code[20])
        {
            Caption = 'Refund Account';
            DataClassification = CustomerContent;
        }
        field(10; "Receivable Acc. Interim (Dist)"; code[20])
        {
            Caption = 'Receivable Acc. Interim (Dist)';
            DataClassification = CustomerContent;
        }
        field(11; "Receivable Acc. (Dist)"; code[20])
        {
            Caption = 'Receivable Acc. (Dist)';
            DataClassification = CustomerContent;
        }
        field(12; "GST Credit Mismatch Account"; code[20])
        {
            Caption = 'GST Credit Mismatch Account';
            DataClassification = CustomerContent;
        }
        field(13; "GST TDS Receivable Account"; code[20])
        {
            Caption = 'GST TDS Receivable Account';
            DataClassification = CustomerContent;
        }
        field(14; "GST TCS Receivable Account"; code[20])
        {
            Caption = 'GST TCS Receivable Account';
            DataClassification = CustomerContent;
        }
        field(15; "GST TCS Payable Account"; code[20])
        {
            Caption = 'GST TCS Payable Account';
            DataClassification = CustomerContent;
        }
        field(16; "IGST Payable A/c (Import)"; code[20])
        {
            Caption = 'IGST Payable A/c (Import)';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "State Code", "Component ID")
        {
            Clustered = true;
        }
    }
}