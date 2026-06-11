table 18350 "Service Transfer Header"
{
    Caption = 'Service Transfer Header';

    fields
    {
        field(1; "No."; Code[20])
        {
            Caption = 'No.';
            DataClassification = CustomerContent;
        }
        field(2; "Transfer-from Code"; Code[10])
        {
            Caption = 'Transfer-from Code';
            DataClassification = CustomerContent;
        }
        field(3; "Transfer-from Name"; Text[100])
        {
            Caption = 'Transfer-from Name';
            DataClassification = CustomerContent;
        }
        field(4; "Transfer-from Name 2"; Text[100])
        {
            Caption = 'Transfer-from Name 2';
            DataClassification = CustomerContent;
        }
        field(5; "Transfer-from Address"; Text[100])
        {
            Caption = 'Transfer-from Address';
            DataClassification = CustomerContent;
        }
        field(6; "Transfer-from Address 2"; Text[50])
        {
            Caption = 'Transfer-from Address 2';
            DataClassification = CustomerContent;
        }
        field(7; "Transfer-from Post Code"; Code[20])
        {
            Caption = 'Transfer-from Post Code';
            DataClassification = CustomerContent;
        }
        field(8; "Transfer-from City"; Text[30])
        {
            Caption = 'Transfer-from City';
            DataClassification = CustomerContent;
        }
        field(9; "Transfer-from State"; Code[10])
        {
            Caption = 'Transfer-from State';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(10; "Transfer-to Code"; Code[10])
        {
            Caption = 'Transfer-to Code';
            DataClassification = CustomerContent;
        }
        field(11; "Transfer-to Name"; Text[100])
        {
            Caption = 'Transfer-to Name';
            DataClassification = CustomerContent;
        }
        field(12; "Transfer-to Name 2"; Text[100])
        {
            Caption = 'Transfer-to Name 2';
            DataClassification = CustomerContent;
        }
        field(13; "Transfer-to Address"; Text[100])
        {
            Caption = 'Transfer-to Address';
            DataClassification = CustomerContent;
        }
        field(14; "Transfer-to Address 2"; Text[50])
        {
            Caption = 'Transfer-to Address 2';
            DataClassification = CustomerContent;
        }
        field(15; "Transfer-to Post Code"; Code[20])
        {
            Caption = 'Transfer-to Post Code';
            DataClassification = CustomerContent;
        }
        field(16; "Transfer-to City"; Text[30])
        {
            Caption = 'Transfer-to City';
            DataClassification = CustomerContent;
        }
        field(17; "Transfer-to State"; Code[10])
        {
            Caption = 'Transfer-to State';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(19; "Shipment Date"; Date)
        {
            Caption = 'Shipment Date';
            DataClassification = CustomerContent;
        }
        field(20; "Receipt Date"; Date)
        {
            Caption = 'Receipt Date';
            DataClassification = CustomerContent;
        }
        field(21; Status; Enum Status)
        {
            Caption = 'Status';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(22; "Shortcut Dimension 1 Code"; Code[20])
        {
            CaptionClass = '1,2,1';
            Caption = 'Shortcut Dimension 1 Code';
            DataClassification = CustomerContent;
        }
        field(23; "Shortcut Dimension 2 Code"; Code[20])
        {
            CaptionClass = '1,2,2';
            Caption = 'Shortcut Dimension 2 Code';
            DataClassification = CustomerContent;
        }
        field(24; "Ship Control Account"; Code[20])
        {
            Caption = 'Ship Control Account';
            DataClassification = CustomerContent;
        }
        field(25; "Receive Control Account"; Code[20])
        {
            Caption = 'Receive Control Account';
            DataClassification = CustomerContent;
        }
        field(27; "External Doc No."; Code[20])
        {
            Caption = 'External Doc No.';
            DataClassification = CustomerContent;
        }
        field(28; "No. Series"; Code[20])
        {
            Caption = 'No. Series';
            DataClassification = CustomerContent;
        }
        field(29; "GST Inv. Rounding Precision"; Decimal)
        {
            Caption = 'GST Inv. Rounding Precision';
            DataClassification = CustomerContent;
        }
        field(30; "GST Inv. Rounding Type"; Enum "GST Inv Rounding Type")
        {
            Caption = 'GST Inv. Rounding Type';
            DataClassification = CustomerContent;
        }
        field(480; "Dimension Set ID"; Integer)
        {
            Caption = 'Dimension Set ID';
            DataClassification = CustomerContent;
        }
        field(9000; "Assigned User ID"; Code[50])
        {
            Caption = 'Assigned User ID';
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