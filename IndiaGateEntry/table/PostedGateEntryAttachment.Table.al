table 18605 "Posted Gate Entry Attachment"
{
    Caption = 'Posted Gate Entry Attachment';

    fields
    {
        field(1; "Source Type"; Enum "Gate Entry Source Type")
        {
            Caption = 'Source Type';
            DataClassification = CustomerContent;
        }
        field(2; "Source No."; Code[20])
        {
            Caption = 'Source No.';
            DataClassification = CustomerContent;
        }
        field(3; "Entry Type"; Enum "Gate Entry Type")
        {
            Caption = 'Entry Type';
            DataClassification = CustomerContent;
        }
        field(4; "Gate Entry No."; Code[20])
        {
            Caption = 'Gate Entry No.';
            DataClassification = CustomerContent;
        }
        field(5; "Line No."; Integer)
        {
            Caption = 'Line No.';
            DataClassification = CustomerContent;
        }
        field(6; "Receipt No."; Code[20])
        {
            Caption = 'Receipt No.';
            DataClassification = CustomerContent;
        }
        field(7; "Warehouse Recpt. No."; Code[20])
        {
            Caption = 'Warehouse Recpt. No.';
            DataClassification = CustomerContent;
        }
        field(8; "Purchase Invoice No."; Code[20])
        {
            Caption = 'Purchase Invoice No.';
            DataClassification = CustomerContent;
        }
        field(9; "Sales Credit Memo No."; Code[20])
        {
            Caption = 'Sales Credit Memo No.';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Source Type", "Source No.", "Entry Type", "Gate Entry No.", "Line No.")
        {
            Clustered = true;
        }
    }
}