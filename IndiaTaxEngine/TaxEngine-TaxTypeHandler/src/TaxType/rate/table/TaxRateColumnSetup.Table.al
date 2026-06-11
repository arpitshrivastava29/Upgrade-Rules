table 20252 "Tax Rate Column Setup"
{
    Caption = 'Tax Rate Column Setup';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
        field(2; "Column ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Column ID';
            AutoIncrement = true;
        }
        field(3; "Column Name"; Text[30])
        {
            DataClassification = CustomerContent;
            Caption = 'Column Name';
        }
        field(4; "Attribute ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute ID';
        }
        field(5; "Column Type"; Enum "Column Type")
        {
            Caption = 'Column Type';
            DataClassification = CustomerContent;
        }
        field(6; Sequence; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Sequence';
        }
        field(7; Type; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Type';
            InitValue = "Text";
            OptionMembers = Option,Text,Integer,Decimal,Boolean,Date;
            OptionCaption = 'Option,Text,Integer,Decimal,Boolean,Date';
        }
        field(9; "Linked Attribute ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Linked Attribute ID';
        }
        field(10; "Visible On Interface"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Visible On Interface';
        }
        field(11; "Allow Blank"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Allow Blank';
        }
    }

    keys
    {
        key(PK; "Tax Type", "Column ID")
        {
            Clustered = true;
        }
        key(Sequence; Sequence) { }
        key(ColumnName; "Column Name") { }
    }
}