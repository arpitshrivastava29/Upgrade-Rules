table 18933 "Posted Narration"
{
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(2; "Transaction No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(3; "Line No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(4; "Narration"; Text[250])
        {
            DataClassification = CustomerContent;
        }
        field(5; "Posting Date"; Date)
        {
            DataClassification = CustomerContent;
        }
        field(6; "Document Type"; Option)
        {
            OptionCaption = ' ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund';
            OptionMembers = ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund;
            DataClassification = CustomerContent;
        }
        field(7; "Document No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
    }
    keys
    {
        key(PK; "Entry No.", "Transaction No.", "Line No.")
        {
            Clustered = true;
        }
        key(Key1; "Transaction No.") { }
        key(Key2; "Document No.") { }
    }
}