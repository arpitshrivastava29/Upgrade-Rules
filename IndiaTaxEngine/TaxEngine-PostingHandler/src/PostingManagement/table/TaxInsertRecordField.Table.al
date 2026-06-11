table 20335 "Tax Insert Record Field"
{
    Caption = 'Tax Insert Record Field';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; "Insert Record ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Insert Record ID';
        }
        field(3; "Field ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Field ID';
            NotBlank = true;
        }
        field(4; "Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(5; Value; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Value';
        }
        field(6; "Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Lookup ID';
        }
        field(7; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(8; "Run Validate"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Run Validate';
        }
        field(9; "Sequence No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Sequence No.';
            BlankZero = true;
        }
        field(10; "Column No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Column No.';
            AutoIncrement = true;
        }
        field(11; "Column Name"; Text[200])
        {
            DataClassification = CustomerContent;
            Caption = 'Column Name';
        }
        field(12; "Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Script ID';
        }
        field(13; "Reverse Sign"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Reverse Sign';
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", "Insert Record ID", "Field ID", "Column No.")
        {
            Clustered = True;
        }
        key(UI; "Sequence No.", "Field ID")
        {

        }
    }
}