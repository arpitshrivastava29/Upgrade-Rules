table 20130 "Script Symbol"
{
    Caption = 'Script Symbol';
    DataClassification = CustomerContent;

    fields
    {
        field(1; Type; Enum "Symbol Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Symbol Type';
        }
        field(2; ID; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(3; Name; Text[30])
        {
            DataClassification = CustomerContent;
            Caption = 'Name';
        }
        field(4; Datatype; Enum "Symbol Data Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Datatype';
        }
        field(5; "Value Type"; Option)
        {
            OptionMembers = Normal,Formula;
            DataClassification = CustomerContent;
            Caption = 'Value Type';
        }
        field(6; "Formula ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Formula ID';
        }
    }

    keys
    {
        key(K0; Type, ID)
        {
            Clustered = True;
        }
    }
}