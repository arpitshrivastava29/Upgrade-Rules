table 20338 "Tax Posting Setup"
{
    Caption = 'Tax Posting Setup';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; "ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(3; "Component ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Component ID';
        }
        field(4; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(5; "Field ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Field ID';
        }
        field(6; "Accounting Impact"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Accounting Impact';
            OptionMembers = Debit,Credit;
            OptionCaption = 'Debit,Credit';
        }
        field(7; "Switch Statement ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Switch Statement ID';
        }
        field(9; "Table Filter ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Table Filter ID';
        }
        field(10; "Reverse Charge"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Reverse Charge';
        }
        field(11; "Reverse Charge Field ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Reverse Charge Field ID';
        }
        field(12; "Account Source Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Account Source Type';
            OptionMembers = "Field","Lookup";
            OptionCaption = 'Field,Lookup';
        }
        field(13; "Reversal Account Source Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Reversal Account Source Type';
            OptionMembers = "Field","Lookup";
            OptionCaption = 'Field,Lookup';
        }
        field(14; "Account Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Account LookupID';
        }
        field(15; "Reversal Account Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Reversal Account LookupID';
        }
    }

    keys
    {
        key(PK; "Case ID", ID)
        {
            Clustered = true;
        }
        key(ComponentKey; "Component ID")
        {

        }
    }
}