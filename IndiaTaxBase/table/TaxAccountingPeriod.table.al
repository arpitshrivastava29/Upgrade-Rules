table 18549 "Tax Accounting Period"
{
    Caption = 'Tax Accounting Period';

    fields
    {
        field(1; "Tax Type Code"; Code[10])
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(2; "Starting Date"; Date)
        {
            NotBlank = true;
            DataClassification = CustomerContent;
        }
        field(3; Name; Text[10])
        {
            DataClassification = CustomerContent;
        }
        field(4; "New Fiscal Year"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(5; Closed; Boolean)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(6; "Date Locked"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(7; "Financial Year"; Code[10])
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(8; Quarter; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(9; "Ending Date"; Date)
        {
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Tax Type Code", "Starting Date")
        {
            Clustered = true;
        }
        key(Key2; "New Fiscal Year", "Date Locked")
        {
        }
        key(Key3; Closed)
        {
        }
    }

    fieldgroups
    {
        fieldgroup(Brick; "Tax Type Code", "Starting Date", Name, "New Fiscal Year", Closed)
        {
        }
    }
}