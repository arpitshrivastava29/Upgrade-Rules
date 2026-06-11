table 20174 "Action Loop Through Rec. Field"
{
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Script ID';
        }
        field(2; "Loop ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Loop ID';
        }
        field(3; "Field ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Field ID';
            NotBlank = false;
        }
        field(4; "Variable ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Variable ID';
            NotBlank = true;
        }
        field(7; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(8; "Calculate Sum"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Calculate Sum';
        }
        field(9; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", "Loop ID", "Field ID")
        {
            Clustered = True;
        }
    }
}