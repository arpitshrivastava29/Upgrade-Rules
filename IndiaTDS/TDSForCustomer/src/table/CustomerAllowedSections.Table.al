table 18661 "Customer Allowed Sections"
{
    Caption = 'Customer Allowed Sections';
    DataCaptionFields = "Customer No", "TDS Section";
    fields
    {
        field(1; "Customer No"; Code[20])
        {
            Caption = 'Customer No.';
            DataClassification = CustomerContent;
        }
        field(2; "TDS Section"; Code[10])
        {
            Caption = 'TDS Section';
            DataClassification = CustomerContent;
        }
        field(3; "Threshold Overlook"; Boolean)
        {
            Caption = 'Threshold Overlook';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(4; "Surcharge Overlook"; Boolean)
        {
            Caption = 'Surcharge Overlook';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(5; "TDS Section Description"; Text[100])
        {
            Caption = 'TDS Section Description';
            FieldClass = FlowField;
            CalcFormula = lookup ("TDS Section".Description where (Code = field ("TDS Section")));
            Editable = false;
        }
    }
    keys
    {
        key(PK; "Customer No", "TDS Section")
        {
            Clustered = true;
        }
    }
}