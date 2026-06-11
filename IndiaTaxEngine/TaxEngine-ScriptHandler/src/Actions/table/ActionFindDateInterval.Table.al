table 20167 "Action Find Date Interval"
{
    Caption = 'Action Find Date Interval';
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
        field(4; "Date1 Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Date1 Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(5; "Date1 Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Date1 Value';
        }
        field(6; "Date1 Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Date1 Lookup ID';
        }
        field(7; "Date2 Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Date2 Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(8; "Date2 Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Date2 Value';
        }
        field(9; "Date2 Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Date2 Lookup ID';
        }
        field(10; Inverval; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Interval';
            OptionMembers = Days,Hours,Minutes;
        }
        field(11; "Case ID"; Guid)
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