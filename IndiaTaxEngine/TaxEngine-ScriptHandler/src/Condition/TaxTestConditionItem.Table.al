table 20191 "Tax Test Condition Item"
{
    Caption = 'Condition Item';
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
        field(3; "Condition ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Condition ID';
        }
        field(4; ID; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(5; "Logical Operator"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Logical Operator';
            OptionMembers = " ",and,or;
        }
        field(6; "LHS Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'LHS Lookup ID';
        }
        field(8; "Conditional Operator"; Enum "Conditional Operator")
        {
            DataClassification = CustomerContent;
            Caption = 'Conditional Operator';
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
        key(K0; "Case ID", "Script ID", "Condition ID", ID)
        {
            Clustered = True;
        }
    }
}