table 20165 "Action Ext. Substr. From Index"
{
    Caption = 'Action Ext. Substr. From Index';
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
        field(5; "String Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'String Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(6; "String Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'String Value';
        }
        field(7; "String Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'String Lookup ID';
        }
        field(8; "Index Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Index Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(9; "Index Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Index Value';
        }
        field(10; "Index Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Index Lookup ID';
        }
        field(11; "Length Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Length Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(12; "Length Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Length Value';
        }
        field(13; "Length Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Length Lookup ID';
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