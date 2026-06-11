table 20301 "Tax Component Summary"
{
    Caption = 'Tax Component Summary';
    DataClassification = CustomerContent;
    fields
    {
        field(1; "Entry No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Entry No.';
        }
        field(2; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(3; "Use Case"; Text[2000])
        {
            DataClassification = CustomerContent;
            Caption = 'Use Case';
        }
        field(4; "Component ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Component ID';
        }
        field(5; "Name"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Name';
        }
        field(6; "Component %"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Component %';
        }
        field(7; "Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Base Amount';
        }
        field(8; "Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Amount';
        }
        field(9; "Indentation Level"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Indentation Level';
        }
    }
    keys
    {
        key(PK; "Entry No.")
        {
            Clustered = true;
        }
    }
}