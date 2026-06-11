table 18870 "TCS Journal Line"
{
    Caption = 'TCS Journal Line';


    fields
    {
        field(1; "Journal Template Name"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(2; "Line No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(3; "Account Type"; Enum "TCS Account Type")
        {
            DataClassification = CustomerContent;
        }
        field(4; "Account No."; Code[20])
        {
            Caption = 'Account No.';
            DataClassification = CustomerContent;
        }
        field(5; "Posting Date"; Date)
        {
            ClosingDates = true;
            DataClassification = CustomerContent;
        }
        field(6; "Document Type"; Option)
        {
            OptionCaption = ' ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund';
            OptionMembers = ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund;
            DataClassification = CustomerContent;
        }
        field(7; "Document No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(8; Description; Text[100])
        {
            DataClassification = CustomerContent;
        }
        field(9; "Bal. Account No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(10; "Customer No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(11; Amount; Decimal)
        {
            AutoFormatType = 1;
            DataClassification = CustomerContent;
        }
        field(12; "Debit Amount"; Decimal)
        {
            AutoFormatType = 1;
            BlankZero = true;
            DataClassification = CustomerContent;
        }
        field(13; "Credit Amount"; Decimal)
        {
            AutoFormatType = 1;
            BlankZero = true;
            DataClassification = CustomerContent;
        }
        field(14; "Balance (LCY)"; Decimal)
        {
            AutoFormatType = 1;
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(15; "Shortcut Dimension 1 Code"; Code[20])
        {
            CaptionClass = '1,2,1';
            DataClassification = CustomerContent;
        }
        field(16; "Shortcut Dimension 2 Code"; Code[20])
        {
            CaptionClass = '1,2,2';
            DataClassification = CustomerContent;
        }
        field(17; "Journal Batch Name"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18; "TCS Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(19; "Surcharge Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(20; "eCess Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(21; "Bal. Account Type"; Enum "Bal. Account Type")
        {
            DataClassification = CustomerContent;
        }
        field(22; "Document Date"; Date)
        {
            ClosingDates = true;
            DataClassification = CustomerContent;
        }
        field(23; "External Document No."; Code[35])
        {
            DataClassification = CustomerContent;
        }
        field(24; "Posting No. Series"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(25; "Dimension Set ID"; Integer)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(26; "State Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(27; "TCS Nature of Collection"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(28; "TCS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(29; "SHE Cess Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(30; "Location Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(31; "Assessee Code"; Code[10])
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(32; "TCS %"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(33; "TCS Amt Incl Surcharge"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(34; "Bal. TCS Including SHECESS"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(35; "eCess Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(36; "Surcharge %"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(37; "Surcharge Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(38; "Concessional Code"; Code[10])
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(39; "TCS % Applied"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(40; "TCS Invoice No."; Code[20])
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(41; "TCS Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(42; "Challan No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(43; "Challan Date"; Date)
        {
            DataClassification = CustomerContent;
        }
        field(44; Adjustment; Boolean)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(45; "TCS Transaction No."; Integer)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(46; "Balance Surcharge Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(47; "Surcharge % Applied"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(48; "Surcharge Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(49; "Balance TCS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(50; "eCESS %"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(51; "eCESS on TCS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(52; "Total TCS Incl. SHE CESS"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(53; "eCESS Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(54; "eCESS % Applied"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(55; "Balance eCESS on TCS Amt"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(56; "Bal. SHE Cess on TCS Amt"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(57; "Pay TCS"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(58; "T.C.A.N. No."; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(59; "SHE Cess Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            AutoFormatType = 1;
        }
        field(60; "SHE Cess % on TCS"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(61; "SHE Cess on TCS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(62; "SHE Cess Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(63; "SHE Cess % Applied"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(64; "TCS Base Amount Applied"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(65; "TCS Base Amount Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(66; "Source Code"; Code[10])
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
    }

    keys
    {
        key(Key1; "Journal Template Name", "Journal Batch Name", "Line No.")
        {
            Clustered = true;
            MaintainSifTIndex = false;
            SumIndexFields = "Balance (LCY)";
        }
        key(Key2; "Journal Template Name", "Journal Batch Name", "Posting Date", "Document No.")
        {
            MaintainSQLIndex = false;
        }
        key(Key3; "Journal Template Name", "Journal Batch Name", "Location Code", "Document No.")
        {
        }
    }
}