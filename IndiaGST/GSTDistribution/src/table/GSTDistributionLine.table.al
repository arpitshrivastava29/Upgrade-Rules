table 18204 "GST Distribution Line"
{
    Caption = 'GST Distribution Line';

    fields
    {
        field(1; "Distribution No."; Code[20])
        {
            Caption = 'Distribution No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(2; "Line No."; Integer)
        {
            Caption = 'Line No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(6; "Posting Date"; Date)
        {
            Caption = 'Posting Date';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(17; "From GSTIN No."; Code[20])
        {
            Caption = 'GSTIN No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(19; "Rcpt. Credit Type"; Enum "GST Credit")
        {
            Caption = 'Rcpt. Credit Type';
            DataClassification = CustomerContent;
        }
        field(20; "From Location Code"; Code[10])
        {
            Caption = 'From Location Code';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(21; "To Location Code"; Code[10])
        {
            Caption = 'To Location Code';
            DataClassification = CustomerContent;
        }
        field(22; "To GSTIN No."; Code[20])
        {
            Caption = 'To GSTIN No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(23; "Distribution Jurisdiction"; Enum "GST Jurisdiction Type")
        {
            Caption = 'Distribution Jurisdiction';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(24; "Distribution %"; Decimal)
        {
            Caption = 'Distribution %';
            DataClassification = CustomerContent;
        }
        field(25; "Shortcut Dimension 1 Code"; Code[20])
        {
            CaptionClass = '1,2,1';
            Caption = 'Shortcut Dimension 1 Code';
            DataClassification = CustomerContent;
        }
        field(26; "Shortcut Dimension 2 Code"; Code[20])
        {
            CaptionClass = '1,2,2';
            Caption = 'Shortcut Dimension 2 Code';
            DataClassification = CustomerContent;
        }
        field(27; "Distribution Amount"; Decimal)
        {
            Caption = 'Distribution Amount';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(480; "Dimension Set ID"; Integer)
        {
            Caption = 'Dimension Set ID';
            Editable = false;
            DataClassification = CustomerContent;

        }
    }

    keys
    {
        key(Key1; "Distribution No.", "Line No.")
        {
            Clustered = true;
        }
    }
}