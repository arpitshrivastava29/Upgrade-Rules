tableextension 18838 "Sales Header" extends "Sales Header"
{
    fields
    {
        field(18838; "Assessee Code"; code[10])
        {
            DataClassification = CustomerContent;
            editable = false;
        }
        field(18839; "Exclude GST in TCS Base"; Boolean)
        {
            Caption = 'Exclude GST in TCS Base';
            DataClassification = CustomerContent;
        }
    }
}