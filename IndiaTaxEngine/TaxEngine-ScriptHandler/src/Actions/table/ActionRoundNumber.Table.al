table 20182 "Action Round Number"
{
    Caption = 'Action Round Number';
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
        field(4; "Number Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Number Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(5; "Number Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Number Value';
        }
        field(6; "Number Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Number Lookup ID';
        }
        field(7; "Variable ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Variable ID';
        }
        field(8; "Precision Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Precision Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(9; "Precision Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Precision Value';
        }
        field(10; "Precision Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Precision Lookup ID';
        }
        field(11; Direction; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Direction';
            OptionMembers = Nearest,Up,Down;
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