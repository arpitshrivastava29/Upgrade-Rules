table 18687 "Allowed Sections"
{
    Caption = 'Allowed Sections';
    DataCaptionFields = "Vendor No", "TDS Section";


    fields
    {
        field(1; "Vendor No"; Code[20])
        {
            Caption = 'Vendor No.';
            DataClassification = CustomerContent;
        }
        field(2; "TDS Section"; Code[10])
        {
            Caption = 'TDS Section';
            DataClassification = CustomerContent;
        }
        field(3; "Default Section"; Boolean)
        {
            Caption = 'Default Section';
            DataClassification = CustomerContent;
        }
        field(4; "Threshold Overlook"; Boolean)
        {
            Caption = 'Threshold Overlook';
            DataClassification = CustomerContent;
        }
        field(5; "Surcharge Overlook"; Boolean)
        {
            Caption = 'Surcharge Overlook';
            DataClassification = CustomerContent;
        }
        field(6; "TDS Section Description"; Text[100])
        {
            Caption = 'TDS Section Description';
            FieldClass = FlowField;
            CalcFormula = lookup("TDS Section".Description where(Code = field("TDS Section")));
            Editable = false;
        }
        field(7; "Non Resident Payments"; Boolean)
        {
            Caption = 'Non Resident Payments';
            DataClassification = CustomerContent;
        }
        field(8; "Nature of Remittance"; Code[10])
        {
            Caption = 'Nature of Remittance';
            DataClassification = CustomerContent;
        }
        field(9; "Act Applicable"; Code[10])
        {
            Caption = 'Act Applicable';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "Vendor No", "TDS Section")
        {
            Clustered = true;
        }
    }

    fieldgroups
    {
        fieldgroup(DropDown; "TDS Section", "TDS Section Description")
        {
        }
    }
}