table 20248 "Tax Component Formula Token"
{
    Caption = 'Tax Component Formula Token';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
        field(3; "Formula Expr. ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Formula Expr. ID';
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
            OptionMembers = Constant,Component;
        }
        field(6; Value; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Value';
        }
        field(7; "Component ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Component ID';
        }
    }

    keys
    {
        key(K0; "Formula Expr. ID", Token)
        {
            Clustered = True;
        }
    }
}