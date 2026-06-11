table 20161 "Action Date Calculation"
{
    Caption = 'Action Date Calculation';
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
        field(5; "Date Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Date Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(6; "Date Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Date Value';
        }
        field(7; "Date Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Date Lookup ID';
        }
        field(8; "Arithmetic operators"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Arithmetic operators';
            OptionMembers = plus,minus;
        }
        field(9; Duration; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Duration';
            OptionMembers = Days,Weeks,Months,Years;
        }
        field(10; "Number Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Number Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(11; "Number Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Number Value Type';
        }
        field(12; "Number Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Number Lookup ID';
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