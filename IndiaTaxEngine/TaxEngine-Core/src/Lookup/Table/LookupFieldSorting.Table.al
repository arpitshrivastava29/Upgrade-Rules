table 20141 "Lookup Field Sorting"
{
    Caption = 'Lookup Field Sorting';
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
        field(3; "Table Sorting ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Table Sorting ID';
        }
        field(4; "Line No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Line No.';
        }
        field(5; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(6; "Field ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Field ID';
            NotBlank = true;
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", "Table Sorting ID", "Line No.")
        {
            Clustered = True;
        }
    }
}