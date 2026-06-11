table 18478 "Sub Order Comp. List Vend"
{
    Caption = 'Sub Order Comp. List Vend';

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
        field(9; "Unit of Measure"; Code[10])
        {
            Caption = 'Unit of Measure';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(10; "Expected Quantity"; Decimal)
        {
            CalcFormula = Sum(
                "Prod. Order Component"."Expected Quantity"
                where(Status = const(Released),
                "Prod. Order No." = field("Production Order No."),
                "Prod. Order Line No." = field("Production Order Line No."),
                "Line No." = field("Line No.")));
            Caption = 'Expected Quantity';
            DecimalPlaces = 2 : 5;
            Editable = false;
            FieldClass = FlowField;
        }
        field(12; "Quantity (Base)"; Decimal)
        {
            Caption = 'Quantity (Base)';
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
        field(52; "Quantity at Vendor Location"; Decimal)
        {
            CalcFormula = Sum(
                "Item Ledger Entry"."Remaining Quantity"
                where("Entry Type" = const(Transfer),
                "Location Code" = field("Vendor Location"),
                "Order Type" = const(Production),
                "Order No." = field("Production Order No."),
                "Order Line No." = field("Production Order Line No."),
                "Prod. Order Comp. Line No." = field("Line No.")));
            Caption = 'Quantity at Vendor Location';
            Editable = false;
            FieldClass = FlowField;
        }
        field(53; "Total Scrap Quantity"; Decimal)
        {
            Caption = 'Total Scrap Quantity';
            DataClassification = CustomerContent;
        }
        field(54; "Qty. Received"; Decimal)
        {
            Caption = 'Qty. Received';
            DataClassification = CustomerContent;
        }
        field(55; "Qty. Received (Base)"; Decimal)
        {
            Caption = 'Qty. Received (Base)';
            DataClassification = CustomerContent;
        }
        field(56; "Qty. to Receive"; Decimal)
        {
            Caption = 'Qty. to Receive';
            DataClassification = CustomerContent;
        }
        field(57; "Qty. to Consume"; Decimal)
        {
            Caption = 'Qty. to Consume';
            DataClassification = CustomerContent;
        }
        field(59; "Qty. to Return (C.E.)"; Decimal)
        {
            Caption = 'Qty. to Return (C.E.)';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(60; "Qty. To Return (V.E.)"; Decimal)
        {
            Caption = 'Qty. To Return (V.E.)';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(61; "Qty. Consumed"; Decimal)
        {
            CalcFormula = - Sum(
                "Item Ledger Entry".Quantity
                where("Entry Type" = const(Consumption),
                "Order Type" = const(Production),
                "Order No." = field("Production Order No."),
                "Order Line No." = field("Production Order Line No."),
                "Prod. Order Comp. Line No." = field("Line No.")));
            Caption = 'Qty. Consumed';
            Editable = false;
            FieldClass = FlowField;
        }
        field(62; "Posting Date"; Date)
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(63; "Quantity Dispatched"; Decimal)
        {
            CalcFormula = - Sum(
                "Item Ledger Entry".Quantity
                where("Entry Type" = const(Transfer),
                "Location Code" = field("Company Location"),
                "Order Type" = const(Production),
                "Order No." = field("Production Order No."),
                "Order Line No." = field("Production Order Line No."),
                "Prod. Order Comp. Line No." = field("Line No.")));
            Caption = 'Quantity Dispatched';
            Editable = false;
            FieldClass = FlowField;
        }
        field(64; "Charge Recoverable"; Decimal)
        {
            CalcFormula = - Sum(
                "Value Entry"."Cost Amount (Actual)"
                where("Item Ledger Entry Type" = const("Negative Adjmt."),
                "Location Code" = field("Vendor Location"),
                "Order Type" = const(Production),
                "Order No." = field("Production Order No."),
                "Order Line No." = field("Production Order Line No."),
                "Source Type" = const(Item),
                "Source No." = field("Item No.")));
            Caption = 'Charge Recoverable';
            Editable = false;
            FieldClass = FlowField;
        }
        field(65; "Debit Note Amount"; Decimal)
        {
            Caption = 'Debit Note Amount';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(66; "Applies-to Entry"; Integer)
        {
            BlankZero = true;
            Caption = 'Applies-to Entry';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(67; "Applied Delivery Challan No."; Code[20])
        {
            Caption = 'Applied Delivery Challan No.';
            DataClassification = CustomerContent;
        }
        field(70; SSI; Boolean)
        {
            Caption = 'SSI';
            DataClassification = CustomerContent;
        }
        field(89; "Qty. per Unit of Measure"; Decimal)
        {
            Caption = 'Qty. per Unit of Measure';
            DecimalPlaces = 0 : 5;
            Editable = false;
            InitValue = 1;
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
}