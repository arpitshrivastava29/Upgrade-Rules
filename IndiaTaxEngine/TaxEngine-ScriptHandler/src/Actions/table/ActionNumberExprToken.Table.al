table 20180 "Action Number Expr. Token"
{
    Caption = 'Action Number Expr. Token';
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
        field(3; "Numeric Expr. ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Numeric Expr. ID';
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
    }

    keys
    {
        key(K0; "Case ID", "Script ID", "Numeric Expr. ID", Token)
        {
            Clustered = True;
        }
    }
}