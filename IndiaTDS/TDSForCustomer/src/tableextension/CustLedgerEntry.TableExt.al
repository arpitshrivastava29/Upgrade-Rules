tableextension 18663 "Cust. Ledger Entry" extends "Cust. Ledger Entry"
{
    fields
    {
        field(18661; "Certificate No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(18662; "TDS Certificate Rcpt Date"; Date)
        {
            DataClassification = CustomerContent;
        }
        field(18663; "TDS Certificate Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(18664; "Financial Year"; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(18665; "TDS Section Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18666; "Certificate Received"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(18667; "TDS Certificate Receivable"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(18668; "TDS Certificate Received"; Boolean)
        {
            DataClassification = CustomerContent;
        }
    }
}