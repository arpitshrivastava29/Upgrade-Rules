tableextension 18840 "Sales Line" extends "Sales Line"
{
    fields
    {
        field(18838; "TCS Nature of Collection"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18839; "Assessee Code"; Code[10])
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
    }
}