table 18810 "TCS Entry"
{
    Caption = 'TCS Entry';


    fields
    {
        field(1; "Entry No."; Integer)
        {
            DataClassification = CustomerContent;
            AutoIncrement = true;
        }
        field(2; "Account Type"; Enum "TCS Account Type")
        {
            DataClassification = CustomerContent;
        }
        field(3; "Account No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(4; "Posting Date"; Date)
        {
            DataClassification = CustomerContent;
        }
        field(5; "Document Type"; Option)
        {
            OptionCaption = ' ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund';
            OptionMembers = ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund;
            DataClassification = CustomerContent;
        }
        field(6; "Document No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(7; Description; Text[50])
        {
            DataClassification = CustomerContent;
        }
        field(8; "TCS Amount Including Surcharge"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(9; "TCS Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(10; "Customer No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(11; "TCS Nature of Collection"; Code[10])
        {
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(12; "Assessee Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(13; "TCS Paid"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(15; "Challan Date"; Date)
        {
            DataClassification = CustomerContent;
        }
        field(16; "Challan No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(17; "Bank Name"; Text[100])
        {
            DataClassification = CustomerContent;
        }
        field(18; "TCS %"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(19; Adjusted; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(20; "Adjusted TCS %"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(21; "Bal. TCS Including SHE CESS"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(22; "Pay TCS Document No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(24; "Surcharge %"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(25; "Transaction No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(26; "Customer P.A.N. No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(27; "Surcharge Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(28; "Concessional Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(29; "Invoice Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(30; Applied; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(31; "TCS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(32; "Remaining Surcharge Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(33; "Remaining TCS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(34; "Adjusted Surcharge %"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(35; "Surcharge Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(36; "G/L Enty No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(37; "eCESS %"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(38; "eCESS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(39; "Total TCS Including SHE CESS"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(40; "Adjusted eCESS %"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(41; "T.C.A.N. No."; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(42; "Customer Account No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(43; Reversed; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(44; "Reversed by Entry No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(45; "Reversed Entry No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(46; "User ID"; Code[50])
        {
            DataClassification = CustomerContent;
        }
        field(47; "Source Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(48; "TCS Payment Date"; Date)
        {
            DataClassification = CustomerContent;
        }
        field(49; "Challan Register Entry No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(50; "SHE Cess %"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(51; "SHE Cess Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(52; "Adjusted SHE CESS %"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(53; "Original TCS Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(54; "TCS Base Amount Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(55; "Payment Amount"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(56; "Check/DD No."; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(57; "Check Date"; Date)
        {
            DataClassification = CustomerContent;
        }
        field(58; "Currency Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(59; "Currency Factor"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(60; "Rem. Total TCS Incl. SHE CESS"; Decimal)
        {
            DataClassification = CustomerContent;
        }
        field(61; "Concessional Form No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(62; "Per Contract"; Boolean)
        {
            DataClassification = CustomerContent;
        }
        field(63; "BSR Code"; Code[20])
        {
            Caption = 'BSR Code';
            DataClassification = CustomerContent;
        }
        field(64; "Minor Head Code"; Enum "Minor Head Type")
        {
            Caption = 'Minor Head Code';
            DataClassification = CustomerContent;
        }
        field(65; "TCS on Recpt. Of Pmt."; Boolean)
        {
            Caption = 'TCS on Recpt. Of Pmt.';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Entry No.")
        {
            Clustered = true;
        }
        key(Key2; "Account Type")
        {
        }
        key(Key3; "Posting Date", "Assessee Code", Applied)
        {
            SumIndexFields = "TCS Base Amount", "TCS Amount Including Surcharge", "Surcharge Amount", "Invoice Amount", "Bal. TCS Including SHE CESS", "TCS Amount";
        }
        key(Key4; "Document No.", "Posting Date")
        {
        }
        key(Key5; "Posting Date", "Assessee Code", "Document Type")
        {
            SumIndexFields = "TCS Base Amount", "TCS Amount Including Surcharge", "Surcharge Amount", "Invoice Amount", "Bal. TCS Including SHE CESS", "TCS Amount";
        }
        key(Key6; "Pay TCS Document No.", "Posting Date")
        {
        }
        key(Key7; "Transaction No.")
        {
        }
        key(Key8; "Posting Date", "Document No.")
        {
        }
        key(Key9; "Challan No.")
        {
        }
    }
}