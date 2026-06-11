table 18476 "Subcon. Delivery Challan Line"
{
    Caption = 'Subcon. Delivery Challan Line';

    fields
    {
        field(1; "Document No."; Code[20])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(2; "Parent Item No."; Code[20])
        {
            Caption = 'Parent Item No.';
            DataClassification = CustomerContent;
        }
        field(3; "Line No."; Integer)
        {
            Caption = 'Line No.';
            DataClassification = CustomerContent;
        }
        field(4; "Item No."; Code[20])
        {
            Caption = 'Item No.';
            DataClassification = CustomerContent;
        }
        field(5; "Unit of Measure"; Code[10])
        {
            Caption = 'Unit of Measure';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(6; "Quantity To Send"; Decimal)
        {
            Caption = 'Quantity To Send';
            DataClassification = CustomerContent;
        }
        field(7; "Quantity (Base)"; Decimal)
        {
            Caption = 'Quantity (Base)';
            DataClassification = CustomerContent;
        }
        field(8; "Quantity To Send (Base)"; Decimal)
        {
            Caption = 'Quantity To Send (Base)';
            DataClassification = CustomerContent;
        }
        field(9; Description; Text[100])
        {
            Caption = 'Description';
            DataClassification = CustomerContent;
        }
        field(10; "Company Location"; Code[10])
        {
            Caption = 'Company Location';
            DataClassification = CustomerContent;
        }
        field(11; "Vendor Location"; Code[10])
        {
            Caption = 'Vendor Location';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(12; "Gen. Prod. Posting Group"; Code[10])
        {
            Caption = 'Gen. Prod. Posting Group';
            DataClassification = CustomerContent;
        }
        field(14; "Posting date"; Date)
        {
            Caption = 'Posting date';
            DataClassification = CustomerContent;
        }
        field(15; "Applies-to Entry"; Integer)
        {
            BlankZero = true;
            Caption = 'Applies-to Entry';
            DataClassification = CustomerContent;
        }
        field(16; "Qty. per Unit of Measure"; Decimal)
        {
            Caption = 'Qty. per Unit of Measure';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(17; "Subcontractor No."; Code[20])
        {
            Caption = 'Subcontractor No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(18; "Gen. Bus. Posting Group"; Code[20])
        {
            Caption = 'Gen. Bus. Posting Group';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Document No.", "Line No.")
        {
            Clustered = true;
        }
    }
}