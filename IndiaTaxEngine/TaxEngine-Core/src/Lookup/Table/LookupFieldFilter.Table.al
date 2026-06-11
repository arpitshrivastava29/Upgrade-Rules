table 20140 "Lookup Field Filter"
{
    Caption = 'Lookup Field Filter';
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
        field(3; "Table Filter ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Table Filter ID';
        }
        field(4; "Field ID"; Integer)
        {
            DataClassification = CustomerContent;
            NotBlank = true;
            Caption = 'Field ID';
        }
        field(5; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(6; "Filter Type"; Enum "Conditional Operator")
        {
            DataClassification = CustomerContent;
            Caption = 'Filter Type';
        }
        field(7; "Value Type"; Option)
        {
            DataClassification = CustomerContent;
            OptionMembers = Constant,"Lookup";
            Caption = 'Value Type';
        }
        field(8; Value; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Value Text';
        }
        field(9; "Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Lookup ID';
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", "Table Filter ID", "Field ID")
        {
            Clustered = True;
        }
    }
}