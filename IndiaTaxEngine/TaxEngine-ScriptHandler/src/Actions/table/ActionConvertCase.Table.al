table 20160 "Action Convert Case"
{
    Caption = 'Action Convert Case';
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
        field(7; "Variable ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Variable ID';
        }
        field(8; "Convert To Case"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Convert To Case';
            OptionMembers = "Upper Case","Lower Case";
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