tableextension 18808 "Gen. Journal Line" extends "Gen. Journal Line"
{
    fields
    {
        field(18807; "TCS Nature of Collection"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18808; "Pay TCS"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(18809; "T.C.A.N. No."; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18810; "Excl. GST in TCS Base"; Boolean)
        {
            Caption = 'Exclude GST in TCS Base';
            DataClassification = CustomerContent;
        }
        field(18811; "TCS On Recpt. Of Pmt. Amount"; Decimal)
        {
            Caption = 'TCS On Recpt. Of Pmt. Amount';
            DataClassification = CustomerContent;
        }
    }
}