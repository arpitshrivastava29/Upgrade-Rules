table 18318 "GST Credit Adjustment Journal"
{
    Caption = 'GST Credit Adjustment Journal';

    fields
    {
        field(1; "GST Registration No."; Code[20])
        {
            Caption = 'GST Registration No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(2; "Vendor No."; Code[20])
        {
            Caption = 'Vendor No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(3; "Posting Date"; Date)
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(4; "Document Type"; Enum "Adjustment Document Type")
        {
            Caption = 'Document Type';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(5; "Document No."; Code[20])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(6; "Document Line No."; Integer)
        {
            Caption = 'Document Line No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(7; "Reverse Charge"; Boolean)
        {
            Caption = 'Reverse Charge';
            DataClassification = CustomerContent;
        }
        field(8; "Total GST Amount"; Decimal)
        {
            Caption = 'Total GST Amount';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(9; "External Document No."; Code[40])
        {
            Caption = 'External Document No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(10; "GST Jurisdiction Type"; Enum "GST Jurisdiction Type")
        {
            Caption = 'GST Jurisdiction Type';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(11; "Location State Code"; Code[10])
        {
            Caption = 'Location State Code';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(13; "Total GST Credit Amount"; Decimal)
        {
            Caption = 'Total GST Credit Amount';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(14; "Nature of Adjustment"; Enum "Credit Adjustment Type")
        {
            Caption = 'Nature of Adjustment';
            DataClassification = CustomerContent;
        }
        field(16; "Adjustment %"; Decimal)
        {
            Caption = 'Adjustment %';
            DataClassification = CustomerContent;
            MinValue = 0;
        }
        field(17; "Adjustment Amount"; Decimal)
        {
            Caption = 'Adjustment Amount';
            DataClassification = CustomerContent;
            MinValue = 0;
        }
        field(18; "Adjustment Posting Date"; Date)
        {
            Caption = 'Adjustment Posting Date';
            DataClassification = CustomerContent;
        }
        field(19; "Adjust Document No."; Code[20])
        {
            Caption = 'Adjust Document No.';
            DataClassification = CustomerContent;
        }
        field(20; "Selected Nature of Adjustment"; Enum "Credit Adjustment Type")
        {
            Caption = 'Selected Nature of Adjustment';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(21; "Input Service Distribution"; Boolean)
        {
            Caption = 'Input Service Distribution';
            DataClassification = CustomerContent;
        }
        field(22; Type; Enum Type)
        {
            Caption = 'Type';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(23; "No."; Code[20])
        {
            Caption = 'No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(24; "Gen. Bus. Posting Group"; Code[20])
        {
            Caption = 'Gen. Bus. Posting Group';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(25; "Gen. Prod. Posting Group"; Code[20])
        {
            Caption = 'Gen. Prod. Posting Group';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(26; "Dimension Set ID"; Integer)
        {
            Caption = 'Dimension Set ID';
            DataClassification = CustomerContent;
        }
        field(28; "Shortcut Dimension 1 Code"; Code[20])
        {
            CaptionClass = '1,2,1';
            Caption = 'Shortcut Dimension 1 Code';
            DataClassification = CustomerContent;
        }
        field(30; "Shortcut Dimension 2 Code"; Code[20])
        {
            CaptionClass = '1,2,2';
            Caption = 'Shortcut Dimension 2 Code';
            DataClassification = CustomerContent;
        }
        field(31; "Available Adjustment %"; Decimal)
        {
            Caption = 'Available Adjustment %';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(32; "Available Adjustment Amount"; Decimal)
        {
            Caption = 'Available Adjustment Amount';
            DataClassification = CustomerContent;
            Editable = false;
        }
    }

    keys
    {
        key(Key1; "GST Registration No.", "Document Type", "Document No.", "Document Line No.")
        {
            Clustered = true;
        }
    }
}