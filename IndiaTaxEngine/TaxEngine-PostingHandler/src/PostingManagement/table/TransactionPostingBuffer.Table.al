table 20336 "Transaction Posting Buffer"
{
    Caption = 'Transaction Posting Buffer';
    DataClassification = CustomerContent;
    fields
    {
        field(1; Id; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }

        field(3; "Account No."; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Account No.';
        }
        field(5; "Tax Id"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Tax ID';
        }
        field(6; Amount; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Amount';
        }
        field(7; "Gen. Bus. Posting Group"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Gen. Bus. Posting Group';
        }
        field(8; "Gen. Prod. Posting Group"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Gen. Prod. Posting Group';
        }
        field(9; "Component ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Component ID';
        }
        field(10; "Dimension Set ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Dimension Set ID';
        }
        field(11; "Tax Record ID"; RecordId)
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Record ID';
        }
        field(12; "Currency Code"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Currency Code';
        }
        field(13; "Currency Factor"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Currency Factor';
        }
        field(14; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(15; "Skip Posting"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Skip Posting';
        }
        field(16; "G/L Entry No"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'G/L Entry No.';
        }
        field(17; "Group ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Group ID';
        }
        field(18; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
        field(19; "Posted Document No."; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Posted Document No.';
        }
        field(20; "Posted Document Line No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Posted Document Line No.';
        }
        field(21; "Reverse Charge"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Reverse Charge';
        }
        field(22; "Reverse Charge G/L Account"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Reverse Charge G/L Account';
        }
        field(23; "G/L Entry Transaction No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'G/L Entry Transaction No.';
        }
        field(24; "Amount (LCY)"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Amount (LCY)';
        }
    }

    keys
    {
        key(PK; Id)
        {
            Clustered = true;
        }
    }
}