tableextension 18468 "Subcon Prod.Order Component" extends "Prod. Order Component"
{
    fields
    {
        field(18451; "Qty. To Consume"; Decimal)
        {
            Caption = 'Qty. To Consume';
            DataClassification = CustomerContent;
        }
        field(18452; "Subcontracting Order No."; Code[20])
        {
            Caption = 'Subcontracting Order No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(18453; "Subcontractor Code"; Code[20])
        {
            Caption = 'Subcontractor Code';
            Editable = false;
            DataClassification = CustomerContent;
        }
    }
}