table 18006 "GST Posting Buffer"
{
    Caption = 'GST Posting Buffer';

    fields
    {
        field(1; Type; enum Type)
        {
            Caption = 'Type';
            DataClassification = CustomerContent;
        }
        field(2; "Gen. Bus. Posting Group"; Code[20])
        {
            Caption = 'Gen. Bus. Posting Group';
            DataClassification = CustomerContent;
        }
        field(3; "Gen. Prod. Posting Group"; Code[20])
        {
            Caption = 'Gen. Prod. Posting Group';
            DataClassification = CustomerContent;
        }
        field(4; "GST Component Code"; Code[30])
        {
            Caption = 'GST Component Code';
            DataClassification = CustomerContent;
        }
        field(5; "GST Reverse Charge"; Boolean)
        {
            Caption = 'GST Reverse Charge';
            DataClassification = CustomerContent;
        }
        field(6; "GST Group Code"; Code[20])
        {
            Caption = 'GST Group Code';
            DataClassification = CustomerContent;
        }
        field(7; "Party Code"; Code[20])
        {
            Caption = 'Party Code';
            DataClassification = CustomerContent;
        }
        field(8; "GST Base Amount"; Decimal)
        {
            Caption = 'GST Base Amount';
            DataClassification = CustomerContent;
        }
        field(9; "GST %"; Decimal)
        {
            Caption = 'GST %';
            DataClassification = CustomerContent;
        }
        field(10; "GST Amount"; Decimal)
        {
            Caption = 'GST Amount';
            DataClassification = CustomerContent;
        }
        field(11; "Interim Amount"; Decimal)
        {
            Caption = 'Interim Amount';
            DataClassification = CustomerContent;
        }
        field(12; "Global Dimension 1 Code"; Code[20])
        {
            CaptionClass = '1,1,1';
            Caption = 'Global Dimension 1 Code';
            DataClassification = CustomerContent;
        }
        field(13; "Global Dimension 2 Code"; Code[20])
        {
            CaptionClass = '1,1,2';
            Caption = 'Global Dimension 2 Code';
            DataClassification = CustomerContent;
        }
        field(14; "Account No."; Code[20])
        {
            Caption = 'Account No.';
            DataClassification = CustomerContent;
        }
        field(15; "Interim Account No."; Code[20])
        {
            Caption = 'Interim Account No.';
            DataClassification = CustomerContent;
        }
        field(16; "Bal. Account No."; Code[20])
        {
            Caption = 'Bal. Account No.';
            DataClassification = CustomerContent;
        }
        field(17; "Transaction Type"; enum "Buffer Transaction Type")
        {
            Caption = 'Transaction Type';
            DataClassification = CustomerContent;
        }
        field(18; "GST Group Type"; Enum "GST Group Type")
        {
            Caption = 'GST Group Type';
            DataClassification = CustomerContent;
        }
        field(19; "Custom Duty Amount"; Decimal)
        {
            Caption = 'Custom Duty Amount';
            DataClassification = CustomerContent;
        }
        field(20; Availment; Boolean)
        {
            Caption = 'Availment';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(21; "Normal Payment"; Boolean)
        {
            Caption = 'Normal Payment';
            DataClassification = CustomerContent;
        }
        field(22; "GST Amount (LCY)"; Decimal)
        {
            Caption = 'GST Amount (LCY)';
            DataClassification = CustomerContent;
        }
        field(23; "Higher Inv. Exchange Rate"; Boolean)
        {
            Caption = 'Higher Inv. Exchange Rate';
            DataClassification = CustomerContent;
        }
        field(24; "Forex Fluctuation"; Boolean)
        {
            Caption = 'Forex Fluctuation';
            DataClassification = CustomerContent;
        }
        field(25; "Document Line No."; Integer)
        {
            Caption = 'Document Line No.';
            DataClassification = CustomerContent;
        }
        field(26; "No."; Code[20])
        {
            Caption = 'No.';
            DataClassification = CustomerContent;
        }
        field(480; "Dimension Set ID"; Integer)
        {
            Caption = 'Dimension Set ID';
            DataClassification = CustomerContent;
            Editable = false;
        }
    }

    keys
    {
        key(Key1; "Transaction Type", Type, "Gen. Bus. Posting Group", "Gen. Prod. Posting Group", "GST Component Code", "GST Group Type", "Account No.", "Dimension Set ID", "GST Reverse Charge", Availment, "Normal Payment", "Forex Fluctuation", "Document Line No.")
        {
            Clustered = true;
        }
    }
}