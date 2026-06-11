table 20241 "Tax Attribute"
{
    Caption = 'Tax Attribute';
    DataCaptionFields = Name;
    DataClassification = CustomerContent;

    fields
    {
        field(1; ID; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
            NotBlank = true;
            AutoIncrement = true;
        }
        field(2; Name; Text[30])
        {
            DataClassification = CustomerContent;
            Caption = 'Name';
            NotBlank = true;
        }
        field(7; Type; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Type';
            InitValue = "Text";
            OptionMembers = Option,Text,Integer,Decimal,Boolean,Date;
            OptionCaption = 'Option,Text,Integer,Decimal,Boolean,Date';
        }

        field(10; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }

        field(16; "Visible on Interface"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Visible on Interface';
        }
        field(17; "Refrence Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Reference Table ID';
        }
        field(18; "Refrence Field ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Reference Field ID';
        }
        field(19; "Lookup Page ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Lookup Page ID';
        }
        field(20; "Grouped In SubLedger"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Grouped in SubLedger';
        }
    }
    keys
    {
        key(K0; "Tax Type", ID)
        {
            Clustered = True;
        }
        key(K1; Name)
        {
        }
    }
}