tableextension 20334 "Gen. Journal Line Posting Ext" extends "Gen. Journal Line"
{
    fields
    {
        field(20334; "Tax ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Tax ID';
        }
        field(20335; "Adjust Tax Amount"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Adjust Tax Amount';
        }
        field(20336; "Amount Before Adjustment"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Amount Before Adjustment';
        }
    }
}