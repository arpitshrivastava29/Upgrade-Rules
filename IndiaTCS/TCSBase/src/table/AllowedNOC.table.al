table 18807 "Allowed NOC"
{
    Caption = 'Allowed NOC';

    fields
    {
        field(1; "Customer No."; code[20])
        {
            DataClassification = CustomerContent;
        }
        field(2; "TCS Nature of Collection"; code[10])
        {
            DataClassification = CustomerContent;
        }
        field(3; "Default NOC"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(4; "Threshold Overlook"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(5; "Surcharge Overlook"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(6; Description; Text[50])
        {
            FieldClass = FlowField;
            CalcFormula = lookup("TCS Nature Of Collection".Description where(Code = field("TCS Nature of Collection")));
            Editable = false;
        }
    }

    keys
    {
        key(PK; "Customer No.", "TCS Nature of Collection")
        {
            Clustered = true;
        }
    }

    fieldgroups
    {
        fieldgroup(DropDown; "TCS Nature of Collection", Description)
        {

        }
    }
}