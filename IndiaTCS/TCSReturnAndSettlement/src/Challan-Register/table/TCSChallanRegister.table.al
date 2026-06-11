table 18872 "TCS Challan Register"
{
    Caption = 'TCS Challan Register';

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            Editable = false;
            AutoIncrement = true;
            DataClassification = CustomerContent;
        }
        field(2; "Challan No."; Code[9])
        {
            Caption = 'Challan No.';
            DataClassification = CustomerContent;
        }
        field(3; "Challan Date"; Date)
        {
            Caption = 'Challan Date';
            DataClassification = CustomerContent;
        }
        field(4; "BSR Code"; Code[20])
        {
            Caption = 'BSR Code';
            DataClassification = CustomerContent;
        }
        field(5; "Bank Name"; Text[100])
        {
            Caption = 'Bank Name';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(6; "TCS Interest Amount"; Decimal)
        {
            Caption = 'TCS Interest Amount';
            DataClassification = CustomerContent;
        }
        field(7; "TCS Others"; Decimal)
        {
            Caption = 'TCS Others';
            DataClassification = CustomerContent;
        }
        field(8; "Paid By Book Entry"; Boolean)
        {
            Caption = 'Paid By Book Entry';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(9; "Pay TCS Document No."; Code[20])
        {
            Caption = 'Pay TCS Document No.';
            DataClassification = CustomerContent;
        }
        field(10; "Total TCS Amount"; Decimal)
        {
            Caption = 'Total TCS Amount';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(11; "Total Surcharge Amount"; Decimal)
        {
            Caption = 'Total Surcharge Amount';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(12; "Total eCess Amount"; Decimal)
        {
            Caption = 'Total eCess Amount';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(13; "Total Invoice Amount"; Decimal)
        {
            Caption = 'Total Invoice Amount';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(14; "Total TCS Including SHE Cess"; Decimal)
        {
            Caption = 'Total TCS Including SHE Cess';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(15; "TCS Nature of Collection"; Code[10])
        {
            Caption = 'TCS Nature of Collection';
            DataClassification = CustomerContent;
        }
        field(16; "TCS Payment Date"; Date)
        {
            Caption = 'TCS Payment Date';
            DataClassification = CustomerContent;
        }
        field(17; "T.C.A.N. No."; Code[20])
        {
            Caption = 'T.C.A.N. No.';
            DataClassification = CustomerContent;
        }
        field(18; "Check / DD No."; Code[10])
        {
            Caption = 'Check / DD No.';
            DataClassification = CustomerContent;
        }
        field(19; "Check / DD Date"; Date)
        {
            Caption = 'Check / DD Date';
            DataClassification = CustomerContent;
        }
        field(20; "Last Bank Challan No."; Code[9])
        {
            Caption = 'Last Bank Challan No.';
            DataClassification = CustomerContent;
        }
        field(21; "Last Bank-Branch Code"; Code[20])
        {
            Caption = 'Last Bank-Branch Code';
            DataClassification = CustomerContent;
        }
        field(22; "Last Date of Challan No."; Date)
        {
            Caption = 'Last Date of Challan No.';
            DataClassification = CustomerContent;
        }
        field(23; "Last TCS Others"; Decimal)
        {
            Caption = 'Last TCS Others';
            DataClassification = CustomerContent;
        }
        field(24; "Last TCS Interest"; Decimal)
        {
            Caption = 'Last TCS Interest';
            DataClassification = CustomerContent;
        }
        field(25; "Financial Year"; Code[10])
        {
            Caption = 'Financial Year';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(26; "Assessment Year"; Code[10])
        {
            Caption = 'Assessment Year';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(27; Quarter; Code[10])
        {
            Caption = 'Quarter';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(28; "Nil Challan Indicator"; Boolean)
        {
            Caption = 'Nil Challan Indicator';
            DataClassification = CustomerContent;
        }
        field(29; "Last Transfer Voucher No."; Code[9])
        {
            Caption = 'Last Transfer Voucher No.';
            DataClassification = CustomerContent;
        }
        field(30; "Transfer Voucher No."; Code[9])
        {
            Caption = 'Transfer Voucher No.';
            DataClassification = CustomerContent;
        }
        field(31; "User ID"; Code[50])
        {
            Caption = 'User ID';
            DataClassification = CustomerContent;
        }
        field(32; "Total SHE Cess Amount"; Decimal)
        {
            Caption = 'Total SHE Cess Amount';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(33; "Minor Head Code"; Enum "Minor Head Type")
        {
            Caption = 'Minor Head Code';
            DataClassification = CustomerContent;
        }
        field(34; "TCS Fee"; Decimal)
        {
            Caption = 'TCS Fee';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Entry No.")
        {
            Clustered = true;
        }
        key(Key2; Quarter, "Financial Year")
        {
        }
        key(Key3; "Challan Date")
        {
        }
        key(Key4; "Financial Year")
        {
        }
    }
}