table 18930 "Journal Voucher Posting Setup"
{
    Caption = 'Voucher Posting Setup';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Location Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(2; Type; Option)
        {
            OptionCaption = 'General,Sales,Purchases,"Cash Receipts",Payments,Assets,Intercompany,Jobs,"Cash Receipt Voucher","Cash Payment Voucher","Bank Receipt Voucher","Bank Payment Voucher","Contra Voucher","Journal Voucher"';
            OptionMembers = General,Sales,Purchases,"Cash Receipts",Payments,Assets,Intercompany,Jobs,"Cash Receipt Voucher","Cash Payment Voucher","Bank Receipt Voucher","Bank Payment Voucher","Contra Voucher","Journal Voucher";
            DataClassification = CustomerContent;
        }
        field(3; "Posting No. Series"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(4; "Transaction Direction"; Option)
        {
            OptionCaption = ' ,Debit,Credit,Both';
            OptionMembers = " ",Debit,Credit,Both;
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Location Code", "Type")
        {
            Clustered = true;
        }
    }
}