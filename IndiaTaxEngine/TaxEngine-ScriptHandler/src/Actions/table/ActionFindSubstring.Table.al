table 20168 "Action Find Substring"
{
    Caption = 'Action Find Substring';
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
        field(4; ID; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(5; "Variable ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Variable ID';
        }
        field(6; "Substring Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Substring Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(7; "Substring Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Substring Value';
        }
        field(8; "Substring Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Substring Lookup ID';
        }
        field(9; "String Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'String Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(10; "String Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'String Value';
        }
        field(11; "String Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'String Lookup ID';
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