table 18747 "TDS Journal Line"
{
    Caption = 'TDS Journal Line';


    fields
    {
        field(1; "Journal Template Name"; Code[10])
        {
            Caption = 'Journal Template Name';
            DataClassification = CustomerContent;
        }
        field(2; "Line No."; Integer)
        {
            Caption = 'Line No.';
            DataClassification = CustomerContent;
        }
        field(3; "Account Type"; Enum "TDS Account Type")
        {
            Caption = 'Account Type';
            DataClassification = CustomerContent;
        }
        field(4; "Account No."; Code[20])
        {
            Caption = 'Account No.';
            DataClassification = CustomerContent;
        }
        field(5; "Posting Date"; Date)
        {
            Caption = 'Posting Date';
            ClosingDates = true;
            DataClassification = CustomerContent;
        }
        field(6; "Document Type"; Option)
        {
            OptionCaption = ' ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund';
            OptionMembers = ,Payment,Invoice,"Credit Memo","Finance Charge Memo",Reminder,Refund;
            DataClassification = CustomerContent;
            Caption = 'Document Type';
        }
        field(7; "Document No."; Code[20])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(8; Description; Text[100])
        {
            Caption = 'Description';
            DataClassification = CustomerContent;
        }
        field(9; "Bal. Account No."; Code[20])
        {
            Caption = 'Bal. Account No.';
            DataClassification = CustomerContent;
        }
        field(10; "Salespers./Purch. Code"; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(11; Amount; Decimal)
        {
            AutoFormatType = 1;
            Caption = 'Amount';
            DataClassification = CustomerContent;
        }
        field(12; "Debit Amount"; Decimal)
        {
            AutoFormatType = 1;
            BlankZero = true;
            Caption = 'Debit Amount';
            DataClassification = CustomerContent;
        }
        field(13; "Credit Amount"; Decimal)
        {
            AutoFormatType = 1;
            BlankZero = true;
            Caption = 'Credit Amount';
            DataClassification = CustomerContent;
        }
        field(14; "Balance (LCY)"; Decimal)
        {
            AutoFormatType = 1;
            Caption = 'Balance (LCY)';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(15; "Shortcut Dimension 1 Code"; Code[20])
        {
            CaptionClass = '1,2,1';
            Caption = 'Shortcut Dimension 1 Code';
            DataClassification = CustomerContent;
        }
        field(16; "Shortcut Dimension 2 Code"; Code[20])
        {
            CaptionClass = '1,2,2';
            Caption = 'Shortcut Dimension 2 Code';
            DataClassification = CustomerContent;
        }
        field(17; "Source Code"; Code[10])
        {
            Caption = 'Source Code';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(18; "System-Created Entry"; Boolean)
        {
            Caption = 'System-Created Entry';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(19; "Journal Batch Name"; Code[10])
        {
            Caption = 'Journal Batch Name';
            DataClassification = CustomerContent;
        }
        field(20; "Reason Code"; Code[10])
        {
            Caption = 'Reason Code';
            DataClassification = CustomerContent;
        }
        field(21; "Bal. Account Type"; Enum "TDS Bal. Account Type")
        {
            Caption = 'Bal. Account Type';
            DataClassification = CustomerContent;
        }
        field(22; "Document Date"; Date)
        {
            Caption = 'Document Date';
            ClosingDates = true;
            DataClassification = CustomerContent;
        }
        field(23; "External Document No."; Code[35])
        {
            Caption = 'External Document No.';
            DataClassification = CustomerContent;
        }
        field(24; "Posting No. Series"; Code[10])
        {
            Caption = 'Posting No. Series';
            DataClassification = CustomerContent;
        }
        field(25; "Dimension Set ID"; Integer)
        {
            Caption = 'Dimension Set ID';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(26; "State Code"; Code[10])
        {
            Caption = 'State Code';
            DataClassification = CustomerContent;
        }
        field(27; "TDS Amount"; Decimal)
        {
            Caption = 'TDS Amount';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(28; "Tax Amount"; Decimal)
        {
            Caption = 'Tax Amount';
            DataClassification = CustomerContent;
            DecimalPlaces = 0 : 4;
        }
        field(29; "Location Code"; Code[10])
        {
            DataClassification = CustomerContent;
            Caption = 'Location Code';
        }
        field(30; "Assessee Code"; Code[10])
        {
            DataClassification = CustomerContent;
            Caption = 'Assessee Code';
            Editable = false;
        }
        field(31; "TDS %"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS %';
            Editable = false;
        }
        field(32; "TDS Amt Incl Surcharge"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Amt Incl Surcharge';
            Editable = false;
        }
        field(33; "Bal. TDS Including SHE CESS"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Bal. TDS Including SHE CESS';
            Editable = false;
        }
        field(34; "CESS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'CESS Amount';
        }
        field(35; "eCess Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'eCess Amount';
        }
        field(36; "Surcharge %"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Surcharge %';
            Editable = false;
        }
        field(37; "Surcharge Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Surcharge Amount';
            Editable = false;
        }
        field(38; "Concessional Code"; Code[10])
        {
            DataClassification = CustomerContent;
            Caption = 'Concessional Code';
            Editable = false;
        }
        field(39; "TDS Entry"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Entry';
        }
        field(40; "TDS % Applied"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS % Applied';
        }
        field(41; "TDS Invoice No."; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Invoice No.';
            Editable = false;
        }
        field(42; "TDS Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Base Amount';
            Editable = false;
        }
        field(43; "Challan No."; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Challan No.';
        }
        field(44; "Challan Date"; Date)
        {
            DataClassification = CustomerContent;
            Caption = 'Challan Date';
        }
        field(45; Adjustment; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Adjustment';
            Editable = false;
        }
        field(46; "TDS Transaction No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Transaction No.';
            Editable = false;
        }
        field(47; "E.C.C. No."; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'E.C.C. No.';
        }
        field(48; "Balance Surcharge Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Balance Surcharge Amount';
            Editable = false;
        }
        field(49; "Surcharge % Applied"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Surcharge % Applied';
        }
        field(50; "Surcharge Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Surcharge Base Amount';
            Editable = false;
        }
        field(51; "Balance TDS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Balance TDS Amount';
            Editable = false;
        }
        field(52; "eCESS %"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'eCESS %';
            Editable = false;
        }
        field(53; "eCESS on TDS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'eCESS on TDS Amount';
            Editable = false;
        }
        field(54; "Total TDS Incl. SHE CESS"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Total TDS Incl. SHE CESS';
            Editable = false;
        }
        field(55; "eCESS Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'eCESS Base Amount';
        }
        field(56; "eCESS % Applied"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'eCESS % Applied';
        }
        field(58; "Per Contract"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Per Contract';
        }
        field(59; "Bal. SHE Cess on TDS Amt"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Bal. SHE Cess on TDS Amt';
        }
        field(60; "T.A.N. No."; Code[10])
        {
            DataClassification = CustomerContent;
            Caption = 'T.A.N. No.';
        }
        field(61; "SHE Cess Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            AutoFormatType = 1;
            Caption = 'SHE Cess Amount';
        }
        field(62; "SHE Cess %"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'SHE Cess %';
            Editable = false;
        }
        field(63; "SHE Cess on TDS Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'SHE Cess on TDS Amount';
            Editable = false;
        }
        field(64; "SHE Cess Base Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'SHE Cess Base Amount';
            Editable = false;
        }
        field(65; "SHE Cess % Applied"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'SHE Cess % Applied';
        }
        field(66; "TDS Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Adjusted';
        }
        field(67; "Surcharge Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Surcharge Adjusted';
        }
        field(68; "TDS eCess Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS eCess Adjusted';
        }
        field(69; "TDS SHE Cess Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS SHE Cess Adjusted';
        }
        field(70; "TDS Base Amount Applied"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Base Amount Applied';
        }
        field(71; "TDS Base Amount Adjusted"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Base Amount Adjusted';
            Editable = false;
        }
        field(72; "TDS Section Code"; Code[10])
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Section Code';
        }
        field(73; "TDSEntry"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Entry';
        }
        field(87; "Balance eCESS on TDS Amt"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Balance eCESS on TDS Amt';
        }
        field(88; "TDS Adjustment"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Adjustment';
        }
        field(89; "TDS Line Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'TDS Line Amount';
        }
    }

    keys
    {
        key(Key1; "Journal Template Name", "Journal Batch Name", "Line No.")
        {
            Clustered = true;
            MaintainSIFTIndex = false;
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