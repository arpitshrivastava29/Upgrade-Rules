table 18325 "GST Journal Line"
{
    Caption = 'GST Journal Line';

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
        field(3; "Account Type"; Option)
        {
            OptionCaption = '"G/L Account",Customer,Vendor,"Bank Account","Fixed Asset","IC Partner",Employee';
            OptionMembers = "G/L Account",Customer,Vendor,"Bank Account","Fixed Asset","IC Partner",Employee;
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
            Caption = 'Document Type';
            DataClassification = CustomerContent;
        }
        field(7; "Document No."; Code[20])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(8; "Document Line No."; Integer)
        {
            Caption = 'Document Line No.';
            DataClassification = CustomerContent;
        }
        field(9; "Adjustment Type"; Enum "Adjustment Type")
        {
            Caption = 'Adjustment Type';
            DataClassification = CustomerContent;
        }
        field(10; Description; Text[50])
        {
            Caption = 'Description';
            DataClassification = CustomerContent;
        }
        field(11; "Bal. Account Type"; Option)
        {
            OptionCaption = '"G/L Account",Customer,Vendor,"Bank Account","Fixed Asset","IC Partner",Employee';
            OptionMembers = "G/L Account",Customer,Vendor,"Bank Account","Fixed Asset","IC Partner",Employee;
            Caption = 'Bal. Account Type';
            DataClassification = CustomerContent;
        }
        field(12; "Bal. Account No."; Code[20])
        {
            Caption = 'Bal. Account No.';
            DataClassification = CustomerContent;
        }
        field(13; Amount; Decimal)
        {
            AutoFormatType = 1;
            Caption = 'Amount';
            DataClassification = CustomerContent;
        }
        field(14; "Debit Amount"; Decimal)
        {
            AutoFormatType = 1;
            BlankZero = true;
            Caption = 'Debit Amount';
            DataClassification = CustomerContent;
        }
        field(15; "Credit Amount"; Decimal)
        {
            AutoFormatType = 1;
            BlankZero = true;
            Caption = 'Credit Amount';
            DataClassification = CustomerContent;
        }
        field(16; "Shortcut Dimension 1 Code"; Code[20])
        {
            CaptionClass = '1,2,1';
            Caption = 'Shortcut Dimension 1 Code';
            DataClassification = CustomerContent;
        }
        field(17; "Shortcut Dimension 2 Code"; Code[20])
        {
            CaptionClass = '1,2,2';
            Caption = 'Shortcut Dimension 2 Code';
            DataClassification = CustomerContent;
        }
        field(18; "Salespers./Purch. Code"; Code[20])
        {
            Caption = 'Salespers./Purch. Code';
            DataClassification = CustomerContent;
        }
        field(19; "Source Code"; Code[10])
        {
            Caption = 'Source Code';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(20; "System-Created Entry"; Boolean)
        {
            Caption = 'System-Created Entry';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(21; "Journal Batch Name"; Code[10])
        {
            Caption = 'Journal Batch Name';
            DataClassification = CustomerContent;
        }
        field(22; "No. Series"; Code[10])
        {
            Caption = 'No. Series';
            DataClassification = CustomerContent;
        }
        field(23; "Posting No. Series"; Code[10])
        {
            Caption = 'Posting No. Series';
            DataClassification = CustomerContent;
        }
        field(24; "Template Type"; Enum "GST Adjustment Journal Type")
        {
            Caption = 'Template Type';
            DataClassification = CustomerContent;
        }
        field(25; "Location Code"; Code[10])
        {
            Caption = 'Location Code';
            DataClassification = CustomerContent;
        }
        field(26; "Reason Code"; Code[10])
        {
            Caption = 'Reason Code';
            DataClassification = CustomerContent;
        }
        field(27; "External Document No."; Code[35])
        {
            Caption = 'External Document No.';
            DataClassification = CustomerContent;
        }
        field(28; "Dimension Set ID"; Integer)
        {
            Caption = 'Dimension Set ID';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(29; "DGL From Entry No."; Integer)
        {
            Caption = 'DGL From Entry No.';
            DataClassification = CustomerContent;
        }
        field(30; "DGL From To No."; Integer)
        {
            Caption = 'DGL From To No.';
            DataClassification = CustomerContent;
        }
        field(31; "Original Location GSTIN"; Code[20])
        {
            Caption = 'Original Location GSTIN';
            DataClassification = CustomerContent;
        }
        field(32; "Original Location"; Code[10])
        {
            Caption = 'Original Location';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(33; "Original Quantity"; Decimal)
        {
            Caption = 'Original Quantity';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(34; "GST Base Amount"; Decimal)
        {
            Caption = 'GST Base Amount';
            DataClassification = CustomerContent;
        }
        field(35; "GST Amount"; Decimal)
        {
            Caption = 'GST Amount';
            DataClassification = CustomerContent;
        }
        field(36; "Total GST Amount"; Decimal)
        {
            Caption = 'Total GST Amount';
            DataClassification = CustomerContent;
        }
        field(37; "Total ITC Amount Available"; Decimal)
        {
            Caption = 'Total ITC Amount Available';
            DataClassification = CustomerContent;
        }
        field(38; "Quantity to be Adjusted"; Decimal)
        {
            Caption = 'Quantity to be Adjusted';
            DataClassification = CustomerContent;
        }
        field(39; "Amount of Adjustment"; Decimal)
        {
            Caption = 'Amount of Adjustment';
            DataClassification = CustomerContent;
        }
        field(40; "Input Credit/Output Tax Amount"; Decimal)
        {
            Caption = 'Input Credit/Output Tax Amount';
            DataClassification = CustomerContent;
        }
        field(41; "Amount to be Loaded on Invento"; Decimal)
        {
            Caption = 'Amount to be Loaded on Invento';
            DataClassification = CustomerContent;
        }
        field(42; "GST Adjustment Entry"; Boolean)
        {
            Caption = 'GST Adjustment Entry';
            DataClassification = CustomerContent;
        }
        field(43; "GST Transaction No."; Integer)
        {
            Caption = 'GST Transaction No.';
            DataClassification = CustomerContent;
        }
        field(44; Quantity; Decimal)
        {
            Caption = 'Quantity';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Journal Template Name", "Journal Batch Name", "Line No.")
        {
            Clustered = true;
        }
        key(Key2; "GST Transaction No.", "Document No.", "Document Line No.")
        {
        }
    }
}

