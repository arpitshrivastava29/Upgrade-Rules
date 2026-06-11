table 18203 "GST Distribution Header"
{
    Caption = 'Distribution Header';

    fields
    {
        field(1; "No."; Code[20])
        {
            Caption = 'No.';
            NotBlank = false;
            DataClassification = CustomerContent;
        }
        field(2; "From GSTIN No."; Code[20])
        {
            Caption = 'From GSTIN No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(6; "Posting Date"; Date)
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(7; "No. Series"; Code[20])
        {
            Caption = 'No. Series';
            DataClassification = CustomerContent;
        }
        field(8; "Creation Date"; Date)
        {
            Caption = 'Creation Date';
            DataClassification = CustomerContent;
        }
        field(9; "User ID"; Code[50])
        {
            Caption = 'User ID';
            DataClassification = CustomerContent;
        }
        field(10; "Dist. Document Type"; Enum "BankCharges DocumentType")
        {
            Caption = 'Dist. Document Type';
            DataClassification = CustomerContent;
        }
        field(11; Reversal; Boolean)
        {
            Caption = 'Reversal';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(12; "Reversal Invoice No."; Code[20])
        {
            Caption = 'Reversal Invoice No.';
            DataClassification = CustomerContent;
        }
        field(13; "ISD Document Type"; Enum "Adjustment Document Type")
        {
            Caption = 'ISD Document Type';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(14; "From Location Code"; Code[10])
        {
            Caption = 'From Location Code';
            DataClassification = CustomerContent;
        }
        field(16; "Dist. Credit Type"; Enum "GST Credit")
        {
            Caption = 'Dist. Credit Type';
            DataClassification = CustomerContent;
        }
        field(17; "Posting No. Series"; Code[20])
        {
            Caption = 'Posting No. Series';
            DataClassification = CustomerContent;
        }
        field(18; "Total Amout Applied for Dist."; Decimal)
        {
            Caption = 'Total Amout Applied for Dist.';
            DataClassification = CustomerContent;
        }
        field(19; "Distribution Basis"; Text[50])
        {
            Caption = 'Distribution Basis';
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
        field(480; "Dimension Set ID"; Integer)
        {
            Caption = 'Dimension Set ID';
            Editable = false;
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "No.")
        {
            Clustered = true;
        }
    }
}