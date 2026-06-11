tableextension 18716 "Purchase Line" extends "Purchase Line"
{
    fields
    {
        field(18716; "TDS Section Code"; Code[10])
        {
            Caption = 'TDS Section Code';
            DataClassification = CustomerContent;
        }
        field(18717; "Nature of Remittance"; Code[10])
        {
            Caption = 'Nature of Remittance';
            DataClassification = CustomerContent;
        }
        field(18718; "Act Applicable"; Code[10])
        {
            Caption = 'Act Applicable';
            DataClassification = CustomerContent;
        }
    }
}