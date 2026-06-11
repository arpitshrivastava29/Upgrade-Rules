table 20164 "Action Extract DateTime Part"
{
    Caption = 'Action Extract DateTime Part';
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
        field(5; "Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(6; Value; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Value';
        }
        field(7; "Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Lookup ID';
        }
        field(8; "Part Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Part Type';
            OptionMembers = Date,Time;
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