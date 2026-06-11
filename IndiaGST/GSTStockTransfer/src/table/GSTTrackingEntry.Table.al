table 18390 "GST Tracking Entry"
{
    fields
    {
        field(18390; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            DataClassification = CustomerContent;
            Editable = false;
            AutoIncrement = true;
        }
        field(18391; "From Entry No."; Integer)
        {
            Caption = 'From Entry No.';
            DataClassification = CustomerContent;
        }
        field(18392; "From To No."; Integer)
        {
            Caption = 'From To No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(18393; "Item Ledger Entry No."; Integer)
        {
            Caption = 'Item Ledger Entry No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(18394; "Quantity"; Decimal)
        {
            Caption = 'Quantity';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(18395; "Remaining Quantity"; Decimal)
        {
            Caption = 'Remaining Quantity';
            Editable = false;
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        Key(PK; "Entry No.")
        {
        }
    }
}