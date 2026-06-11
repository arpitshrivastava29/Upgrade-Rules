table 20178 "Action Number Calculation"
{
    Caption = 'Action Number Calculation';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; "Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Script ID';
        }
        field(3; ID; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(4; "Variable ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Variable ID';
        }
        field(5; "LHS Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'LHS Type';
            OptionMembers = Constant,"Lookup";
        }
        field(6; "LHS Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'LHS Value';
        }
        field(7; "LHS Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'LHS Lookup ID';
        }
        field(8; "Arithmetic Operator"; Enum "Arithmetic Operator")
        {
            DataClassification = CustomerContent;
            Caption = 'Arithmetic operators';
        }
        field(9; "RHS Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'RHS Type';
            OptionMembers = Constant,"Lookup";
        }
        field(10; "RHS Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'RHS Value';
        }
        field(11; "RHS Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'RHS Lookup ID';
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", ID)
        {
            Clustered = True;
        }
    }
}