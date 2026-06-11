table 18247 "Journal Bank Charges"
{
    Caption = 'Journal Bank Charges';
    DataCaptionFields = "Bank Charge";

    fields
    {
        field(1; "Journal Template Name"; code[10])
        {
            Caption = 'Journal Template Name';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(2; "Journal Batch Name"; code[10])
        {
            Caption = 'Journal Batch Name';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(3; "Line No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Line No.';
            Editable = false;
        }
        field(4; "Bank Charge"; code[10])
        {
            DataClassification = CustomerContent;
            Caption = 'Bank Charge';
        }
        field(5; "Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Amount';
        }
        field(6; "External Document No."; code[40])
        {
            DataClassification = CustomerContent;
            Caption = 'External Document No.';
        }
        field(7; "Amount (LCY)"; Decimal)
        {
            Caption = 'Amount (LCY)';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(8; LCY; Boolean)
        {
            Caption = 'LCY';
            DataClassification = CustomerContent;
        }
        field(9; "GST Document Type"; Enum "BankCharges DocumentType")
        {
            Caption = 'GST Document Type';
            DataClassification = CustomerContent;
        }
        field(10; "GST Credit"; Enum "GST Credit")
        {
            Caption = 'GST Credit';
            DataClassification = CustomerContent;
        }
        field(11; "Foreign Exchange"; Boolean)
        {
            Caption = 'Foreign Exchange';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(12; "GST Group Code"; code[20])
        {
            Caption = 'GST Group Code';
            DataClassification = CustomerContent;
        }
        field(13; Exempted; Boolean)
        {
            Caption = 'Exempted';
            DataClassification = CustomerContent;
        }
        field(14; "GST Inv. Rounding Precision"; Decimal)
        {
            Caption = 'GST Inv. Rounding Precision';
            DataClassification = CustomerContent;
        }
        field(15; "GST Inv. Rounding Type"; Enum "GST Inv Rounding Type")
        {
            Caption = 'GST Inv. Rounding Type';
            DataClassification = CustomerContent;
        }
        field(16; "GST Group Type"; Enum "GST Group Type")
        {
            Caption = 'GST Group Type';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(17; "HSN/SAC Code"; Code[10])
        {
            Caption = 'HSN/SAC Code';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(18; "GST Bill to/Buy From State"; Code[10])
        {
            Caption = 'GST Bill to/Buy From State';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(19; "GST Registration Status"; Enum "Bank Registration Status")
        {
            Caption = 'GST Registration Status';
            Editable = false;
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "Journal Template Name", "Journal Batch Name", "Line No.", "Bank Charge")
        {
        }
    }
}