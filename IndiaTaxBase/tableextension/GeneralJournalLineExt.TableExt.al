tableextension 18545 "GeneralJournalLineExt" extends "Gen. Journal Line"
{
    fields
    {
        field(18543; "Location Code"; code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18544; "TDS Section Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18545; "Work Tax Nature Of Deduction"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18546; "T.A.N. No."; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18547; "Party Type"; Enum "GenJnl Party Type")
        {
            Caption = 'Party Type';
            DataClassification = CustomerContent;
        }
        field(18548; "Party Code"; code[20])
        {
            Caption = 'Party Code';
            DataClassification = CustomerContent;
        }
        field(18549; "Old Document No."; Code[20])
        {
            Caption = 'Old Document No.';
            DataClassification = CustomerContent;
        }
        field(18550; "Provisional Entry"; Boolean)
        {
            Caption = 'Provisional Entry';
            DataClassification = CustomerContent;
        }
        field(18551; "Applied Provisional Entry"; Integer)
        {
            Caption = 'Applied Provisional Entry';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(18552; "TDS Certificate Receivable"; Boolean)
        {
            DataClassification = CustomerContent;
        }
    }
}