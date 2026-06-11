table 18607 "Posted Gate Entry Line"
{
    Caption = 'Posted Gate Entry Line';

    fields
    {
        field(1; "Entry Type"; Enum "Gate Entry Type")
        {
            Caption = 'Entry Type';
            DataClassification = CustomerContent;
        }
        field(2; "Gate Entry No."; Code[20])
        {
            Caption = 'Gate Entry No.';
            DataClassification = CustomerContent;
        }
        field(3; "Line No."; Integer)
        {
            Caption = 'Line No.';
            DataClassification = CustomerContent;
        }
        field(4; "Source Type"; Enum "Gate Entry Source Type")
        {
            Caption = 'Source Type';
            DataClassification = CustomerContent;
        }
        field(5; "Source No."; Code[20])
        {
            Caption = 'Source No.';
            DataClassification = CustomerContent;
        }
        field(6; "Source Name"; Text[30])
        {
            Caption = 'Source Name';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(7; Status; Enum "Gate Entry Status")
        {
            Caption = 'Status';
            DataClassification = CustomerContent;
        }
        field(8; Description; Text[80])
        {
            Caption = 'Description';
            DataClassification = CustomerContent;
        }
        field(9; "Challan No."; Code[20])
        {
            Caption = 'Challan No.';
            DataClassification = CustomerContent;
        }
        field(10; "Challan Date"; Date)
        {
            Caption = 'Challan Date';
            DataClassification = CustomerContent;
        }
        field(11; Mark; Boolean)
        {
            Caption = 'Mark';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Entry Type", "Gate Entry No.", "Line No.")
        {
            Clustered = true;
        }
        key(Key2; "Entry Type", "Source Type", "Source No.", Status)
        {
        }
    }
}