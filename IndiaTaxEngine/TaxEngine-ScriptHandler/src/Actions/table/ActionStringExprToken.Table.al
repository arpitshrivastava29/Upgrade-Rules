table 20185 "Action String Expr. Token"
{
    Caption = 'Action String Expr. Token';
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
        field(3; "String Expr. ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'String Expr. ID';
        }
        field(4; Token; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Token';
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
        field(9; "Format String"; Text[50])
        {
            DataClassification = CustomerContent;
            Caption = 'Format String';
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", "String Expr. ID", Token)
        {
            Clustered = True;
        }
    }
}