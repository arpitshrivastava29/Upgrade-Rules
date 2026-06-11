table 18479 "Sub Order Component List"
{
    Caption = 'Sub Order Component List';

    fields
    {
        field(1; "Document No."; Code[20])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(2; "Document Line No."; Integer)
        {
            Caption = 'Document Line No.';
            DataClassification = CustomerContent;
        }
        field(6; "Parent Item No."; Code[20])
        {
            Caption = 'Parent Item No.';
            DataClassification = CustomerContent;
        }
        field(7; "Line No."; Integer)
        {
            Caption = 'Line No.';
            DataClassification = CustomerContent;
        }
        field(8; "Item No."; Code[20])
        {
            Caption = 'Item No.';
            DataClassification = CustomerContent;
        }
        field(9; "Unit of Measure Code"; Code[10])
        {
            Caption = 'Unit of Measure Code';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(10; "Prod. Order Qty."; Decimal)
        {
            CalcFormula = Sum("Prod. Order Component"."Expected Quantity"
                where(Status = const(Released),
                "Prod. Order No." = field("Production Order No."),
                "Prod. Order Line No." = field("Production Order Line No."),
                "Line No." = field("Line No.")));
            Caption = 'Prod. Order Qty.';
            DecimalPlaces = 2 : 5;
            Editable = false;
            FieldClass = FlowField;
        }
        field(11; "Quantity To Send"; Decimal)
        {
            Caption = 'Quantity To Send';
            DataClassification = CustomerContent;
        }
        field(12; "Quantity (Base)"; Decimal)
        {
            Caption = 'Quantity (Base)';
            DataClassification = CustomerContent;
        }
        field(13; "Quantity To Send (Base)"; Decimal)
        {
            Caption = 'Quantity To Send (Base)';
            DataClassification = CustomerContent;
        }
        field(14; Description; Text[100])
        {
            Caption = 'Description';
            DataClassification = CustomerContent;
        }
        field(20; "Scrap %"; Decimal)
        {
            BlankNumbers = BlankNeg;
            Caption = 'Scrap %';
            DecimalPlaces = 0 : 5;
            MaxValue = 100;
            DataClassification = CustomerContent;
        }
        field(21; "Variant Code"; Code[10])
        {
            Caption = 'Variant Code';
            DataClassification = CustomerContent;
        }
        field(45; "Quantity per"; Decimal)
        {
            Caption = 'Quantity per';
            DecimalPlaces = 0 : 5;
            DataClassification = CustomerContent;
        }
        field(46; "Company Location"; Code[10])
        {
            Caption = 'Company Location';
            DataClassification = CustomerContent;
        }
        field(47; "Vendor Location"; Code[10])
        {
            Caption = 'Vendor Location';
            DataClassification = CustomerContent;
        }
        field(48; "Production Order No."; Code[20])
        {
            Caption = 'Production Order No.';
            DataClassification = CustomerContent;
        }
        field(49; "Production Order Line No."; Integer)
        {
            Caption = 'Production Order Line No.';
            DataClassification = CustomerContent;
        }
        field(50; "Line Type"; Option)
        {
            Caption = 'Line Type';
            OptionCaption = 'Production,Purchase';
            OptionMembers = Production,Purchase;
            DataClassification = CustomerContent;
        }
        field(51; "Gen. Prod. Posting Group"; Code[20])
        {
            Caption = 'Gen. Prod. Posting Group';
            DataClassification = CustomerContent;
        }
        field(52; "Total Qty at Vendor Location"; Decimal)
        {
            CalcFormula = Sum(
                "Item Ledger Entry"."Remaining Quantity"
                where("Location Code" = field("Vendor Location"),
                "Item No." = field("Item No.")));
            Caption = 'Total Qty at Vendor Location';
            Editable = false;
            FieldClass = FlowField;
        }
        field(53; "Total Scrap Quantity"; Decimal)
        {
            Caption = 'Total Scrap Quantity';
            DataClassification = CustomerContent;
        }
        field(54; "Qty. at Vendor Location"; Decimal)
        {
            CalcFormula = Sum(
                "Item Ledger Entry"."Remaining Quantity"
                where("Entry Type" = const(Transfer),
                "Location Code" = field("Vendor Location"),
                "Order Type" = const(Production),
                "Order No." = field("Production Order No."),
                "Order Line No." = field("Production Order Line No."),
                "Prod. Order Comp. Line No." = field("Line No.")));
            Caption = 'Qty. at Vendor Location';
            Editable = false;
            FieldClass = FlowField;
        }
        field(55; "Qty. for Rework"; Decimal)
        {
            Caption = 'Qty. for Rework';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(56; "Posting date"; Date)
        {
            Caption = 'Posting date';
            DataClassification = CustomerContent;
        }
        field(57; "Applies-to Entry (Sending)"; Integer)
        {
            BlankZero = true;
            Caption = 'Applies-to Entry (Sending)';
            DataClassification = CustomerContent;
        }
        field(58; "Qty. per Unit of Measure"; Decimal)
        {
            Caption = 'Qty. per Unit of Measure';
            DecimalPlaces = 0 : 5;
            Editable = false;
            InitValue = 1;
            DataClassification = CustomerContent;
        }
        field(59; "Job Work Return Period"; Integer)
        {
            Caption = 'Job Work Return Period';
            MinValue = 0;
            DataClassification = CustomerContent;
        }
        field(60; "Identification Mark"; Text[20])
        {
            Caption = 'Identification Mark';
            DataClassification = CustomerContent;
        }
        field(480; "Dimension Set ID"; Integer)
        {
            Caption = 'Dimension Set ID';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Document No.", "Document Line No.", "Parent Item No.", "Line No.")
        {
            Clustered = true;
        }
    }

    fieldgroups
    {
    }
}