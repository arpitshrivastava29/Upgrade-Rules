table 20166 "Action Ext. Substr. From Pos."
{
    Caption = 'Action Ext. Substr. From Pos.';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Script ID';
        }
        field(2; ID; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(3; "Variable ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Variable ID';
        }
        field(4; "String Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'String Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(5; "String Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'String Value';
        }
        field(6; "String Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'String Lookup ID';
        }
        field(7; Position; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Position';
            OptionMembers = start,end;
        }
        field(10; "Length Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Length Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(11; "Length Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Length Value';
        }
        field(12; "Length Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Length Lookup ID';
        }
        field(13; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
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