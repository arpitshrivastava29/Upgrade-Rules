table 20181 "Action Replace Substring"
{
    Caption = 'Action Replace Substring';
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
            Caption = 'Vairiable ID';
        }
        field(5; "Substring Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Substring Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(6; "Substring Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Substring Value';
        }
        field(7; "Substring Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Substring Lookup ID';
        }
        field(8; "String Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'String Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(9; "String Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'String Value';
        }
        field(10; "String Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'String Lookup ID';
        }
        field(11; "New String Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'New String Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(12; "New String Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'New String Value';
        }
        field(13; "New String Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'New String Lookup ID';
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