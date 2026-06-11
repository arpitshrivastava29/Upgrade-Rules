table 18932 "Voucher Posting Credit Account"
{
    Caption = 'Voucher Posting Credit Accounts';

    fields
    {
        field(1; "Location code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(2; "Type"; Option)
        {
            OptionCaption = 'General,Sales,Purchases,"Cash Receipts",Payments,Assets,Intercompany,Jobs,"Cash Receipt Voucher","Cash Payment Voucher","Bank Receipt Voucher","Bank Payment Voucher","Contra Voucher","Journal Voucher"';
            OptionMembers = General,Sales,Purchases,"Cash Receipts",Payments,Assets,Intercompany,Jobs,"Cash Receipt Voucher","Cash Payment Voucher","Bank Receipt Voucher","Bank Payment Voucher","Contra Voucher","Journal Voucher";
            DataClassification = CustomerContent;
        }
        field(3; "Account Type"; Option)
        {
            OptionCaption = '"G/L Account",Customer,Vendor,"Bank Account","Fixed Asset","IC Partner",Employee';
            OptionMembers = "G/L Account",Customer,Vendor,"Bank Account","Fixed Asset","IC Partner",Employee;
            DataClassification = CustomerContent;
        }
        field(4; "Account No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
    }
    keys
    {
        key(Key1; "Location code", "Type", "Account Type", "Account No.")
        {
            Clustered = true;
        }
    }
}