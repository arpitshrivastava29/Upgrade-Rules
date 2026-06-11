table 20242 "Tax Attribute Value"
{
    Caption = 'Attribute Value';
    DataCaptionFields = Value;
    DataClassification = CustomerContent;
    fields
    {
        field(1; "Attribute ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute ID';
            NotBlank = true;
        }
        field(2; ID; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(3; Value; Text[30])
        {
            DataClassification = CustomerContent;
            Caption = 'Value';
        }
        field(10; "Attribute Name"; Text[250])
        {
            Caption = 'Attribute Name';
            FieldClass = FlowField;
            CalcFormula = Lookup("Tax Attribute".Name WHERE(ID = Field("Attribute ID")));
        }
        field(11; Description; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Description';
        }
        field(12; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
    }

    keys
    {
        key(K0; "Tax Type", "Attribute ID", ID)
        {
            Clustered = True;
        }
        key(K1; Value)
        {
        }
    }
}