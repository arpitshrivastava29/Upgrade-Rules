table 18766 "Provisional Entry"
{
    Caption = 'Provisional Entry';

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            AutoIncrement = true;
            DataClassification = CustomerContent;
        }
        field(2; "Journal Batch Name"; Code[10])
        {
            Caption = 'Journal Batch Name';
            DataClassification = CustomerContent;
        }
        field(3; "Journal Template Name"; Code[10])
        {
            Caption = 'Journal Template Name';
            DataClassification = CustomerContent;
        }
        field(4; "Document Type"; Option)
        {
            OptionCaption = ' ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund';
            OptionMembers = ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund;
            Caption = 'Document Type';
            DataClassification = CustomerContent;
        }
        field(5; "Document Date"; Date)
        {
            Caption = 'Document Date';
            DataClassification = CustomerContent;
        }
        field(6; "Posting Date"; Date)
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(7; "Party Type"; enum "GenJnl Party Type")
        {
            Caption = 'Party Type';
            DataClassification = CustomerContent;
        }
        field(8; "Party Code"; Code[20])
        {
            Caption = 'Party Code';
            DataClassification = CustomerContent;
        }
        field(9; "Account Type"; Option)
        {
            OptionCaption = ' ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund';
            OptionMembers = ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund;
            Caption = 'Account Type';
            DataClassification = CustomerContent;
        }
        field(10; "Account No."; Code[20])
        {
            Caption = 'Account No.';
            DataClassification = CustomerContent;
        }
        field(11; "TDS Section Code"; Code[10])
        {
            Caption = 'TDS Section Code';
            DataClassification = CustomerContent;
        }
        field(12; Amount; Decimal)
        {
            Caption = 'Amount';
            DataClassification = CustomerContent;
        }
        field(13; "Debit Amount"; Decimal)
        {
            Caption = 'Debit Amount';
            DataClassification = CustomerContent;
        }
        field(14; "Credit Amount"; Decimal)
        {
            Caption = 'Credit Amount';
            DataClassification = CustomerContent;
        }
        field(15; "Bal. Account Type"; Option)
        {
            OptionCaption = '"G/L Account",Customer,Vendor,"Bank Account","Fixed Asset","IC Partner",Employee';
            OptionMembers = "G/L Account",Customer,Vendor,"Bank Account","Fixed Asset","IC Partner",Employee;
            Caption = 'Bal. Account Type';
            DataClassification = CustomerContent;
        }
        field(16; "Bal. Account No."; Code[20])
        {
            Caption = 'Bal. Account No.';
            DataClassification = CustomerContent;
        }
        field(17; "Location Code"; Code[10])
        {
            Caption = 'Location Code';
            DataClassification = CustomerContent;
        }
        field(18; "Externl Document No."; Code[35])
        {
            Caption = 'Externl Document No.';
            DataClassification = CustomerContent;
        }
        field(19; Reversed; Boolean)
        {
            Caption = 'Reversed';
            DataClassification = CustomerContent;
        }
        field(20; "Original Invoice Posted"; Boolean)
        {
            Caption = 'Original Invoice Posted';
            DataClassification = CustomerContent;
        }
        field(21; "Original Invoice Reversed"; Boolean)
        {
            Caption = 'Original Invoice Reversed';
            DataClassification = CustomerContent;
        }
        field(22; "User ID"; Code[50])
        {
            Caption = 'User ID';
            DataClassification = CustomerContent;
        }
        field(23; "Applied by Vendor Ledger Entry"; Integer)
        {
            Caption = 'Applied by Vendor Ledger Entry';
            DataClassification = CustomerContent;
        }
        field(24; "Reversed After TDS Paid"; Boolean)
        {
            Caption = 'Reversed After TDS Paid';
            DataClassification = CustomerContent;
        }
        field(25; Open; Boolean)
        {
            Caption = 'Open';
            DataClassification = CustomerContent;
        }
        field(26; "Applied Invoice No."; Code[20])
        {
            Caption = 'Applied Invoice No.';
            DataClassification = CustomerContent;
        }
        field(27; "Posted Document No."; Code[20])
        {
            Caption = 'Posted Document No.';
            DataClassification = CustomerContent;
        }
        field(28; "Purchase Invoice No."; Code[20])
        {
            Caption = 'Purchase Invoice No.';
            DataClassification = CustomerContent;
        }
        field(29; "Invoice Jnl Batch Name"; Code[10])
        {
            Caption = 'Invoice Jnl Batch Name';
            DataClassification = CustomerContent;
        }
        field(30; "Invoice Jnl Template Name"; Code[10])
        {
            Caption = 'Invoice Jnl Template Name';
            DataClassification = CustomerContent;
        }
        field(31; "Transaction No."; Integer)
        {
            Caption = 'Transaction No.';
            DataClassification = CustomerContent;
        }
        field(32; "Amount LCY"; Decimal)
        {
            Caption = 'Amount LCY';
            DataClassification = CustomerContent;
        }
        field(33; "Applied User ID"; Code[50])
        {
            Caption = 'Applied User ID';
            DataClassification = CustomerContent;
        }
        field(34; "Actual Invoice Posting Date"; Date)
        {
            Caption = 'Actual Invoice Posting Date';
            DataClassification = CustomerContent;
        }
        field(35; "Currency Code"; Code[10])
        {
            Caption = 'Currency Code';
            DataClassification = CustomerContent;
        }
        field(36; Update; Boolean)
        {
            Caption = 'Update';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Entry No.")
        {
            Clustered = true;
        }
    }
}