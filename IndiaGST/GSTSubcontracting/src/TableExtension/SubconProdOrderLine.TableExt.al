tableextension 18469 "Subcon Prod. Order Line" extends "Prod. Order Line"
{
    fields
    {
        field(18451; "Subcontracting Order No."; Code[20])
        {
            Caption = 'Subcontracting Order No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(18452; "Subcontractor Code"; Code[20])
        {
            Caption = 'Subcontractor Code';
            Editable = false;
            DataClassification = CustomerContent;
        }
    }
}