table 20246 "Tax Component"
{
    Caption = 'Tax Component';
    DataCaptionFields = Name;
    DataClassification = CustomerContent;

    fields
    {
        field(1; ID; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
            NotBlank = true;
        }
        field(2; Name; Text[30])
        {
            DataClassification = CustomerContent;
            Caption = 'Name';
            NotBlank = true;
        }
        field(3; "Visible On Interface"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Visible On Interface';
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
        field(20; "Rounding Precision"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Rounding Precision';
            DecimalPlaces = 0 : 5;
            InitValue = 0.01;
        }
        field(21; "Skip Posting"; Boolean)
        {
            AutoFormatType = 1;
            DataClassification = CustomerContent;
            Caption = 'Skip Posting';
        }
        field(22; Direction; Enum "Rounding Direction")
        {
            Caption = 'Direction';
            DataClassification = CustomerContent;
        }
        field(23; "Component Type"; Option)
        {
            Caption = 'Component Type';
            DataClassification = CustomerContent;
            OptionMembers = Normal,Formula;
        }
        field(24; "Formula ID"; Guid)
        {
            Caption = 'Formula ID';
            DataClassification = CustomerContent;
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