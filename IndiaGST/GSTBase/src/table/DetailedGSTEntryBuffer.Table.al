table 18000 "Detailed GST Entry Buffer"
{
    Caption = 'Detailed GST Entry Buffer';

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            AutoIncrement = true;
            DataClassification = CustomerContent;
        }
        field(2; "Document Type"; enum "Document Type Enum")
        {
            Caption = 'Document Type';
            DataClassification = CustomerContent;
        }
        field(3; "Document No."; Code[20])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(4; "Posting Date"; Date)
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(5; Type; enum Type)
        {
            Caption = 'Type';
            DataClassification = CustomerContent;
        }
        field(6; "No."; Code[20])
        {
            Caption = 'No.';
            DataClassification = CustomerContent;
        }
        field(7; "Product Type"; enum "Product Type")
        {
            Caption = 'Product Type';
            DataClassification = CustomerContent;
        }
        field(8; "Transaction Type"; enum "Transaction Type Enum")
        {
            Caption = 'Transaction Type';
            DataClassification = CustomerContent;
        }
        field(9; "Source Type"; enum "Source Type")
        {
            Caption = 'Source Type';
            DataClassification = CustomerContent;
        }
        field(10; "Source No."; Code[20])
        {
            Caption = 'Source No.';
            DataClassification = CustomerContent;
        }
        field(11; "GST Component Code"; Code[30])
        {
            Caption = 'GST Component Code';
            DataClassification = CustomerContent;
        }
        field(12; "GST Base Amount"; Decimal)
        {
            Caption = 'GST Base Amount';
            DataClassification = CustomerContent;
        }
        field(13; "GST %"; Decimal)
        {
            Caption = 'GST %';
            DataClassification = CustomerContent;
        }
        field(14; "GST Amount"; Decimal)
        {
            Caption = 'GST Amount';
            DataClassification = CustomerContent;
        }
        field(15; Quantity; Decimal)
        {
            Caption = 'Quantity';
            DataClassification = CustomerContent;
        }
        field(16; "GST Group Code"; Code[20])
        {
            Caption = 'GST Group Code';
            DataClassification = CustomerContent;
        }
        field(17; "HSN/SAC Code"; Code[10])
        {
            Caption = 'HSN/SAC Code';
            DataClassification = CustomerContent;
        }
        field(18; "GST Input/Output Credit Amount"; Decimal)
        {
            Caption = 'GST Input/Output Credit Amount';
            DataClassification = CustomerContent;
        }
        field(19; "Amount Loaded on Item"; Decimal)
        {
            Caption = 'Amount Loaded on Item';
            DataClassification = CustomerContent;
        }
        field(20; "Location Code"; Code[10])
        {
            Caption = 'Location Code';
            DataClassification = CustomerContent;
        }
        field(21; "Line No."; Integer)
        {
            Caption = 'Line No.';
            DataClassification = CustomerContent;
        }
        field(22; "Item Charge Assgn. Line No."; Integer)
        {
            Caption = 'Item Charge Assgn. Line No.';
            DataClassification = CustomerContent;
        }
        field(24; "GST on Advance Payment"; Boolean)
        {
            Caption = 'GST on Advance Payment';
            DataClassification = CustomerContent;
        }
        field(25; "Reverse Charge"; Boolean)
        {
            Caption = 'Reverse Charge';
            DataClassification = CustomerContent;
        }
        field(26; "Item Charge Assgn. Doc. Type"; enum "Item Charge Assgn Doc Type")
        {
            Caption = 'Item Charge Assgn. Doc. Type';
            DataClassification = CustomerContent;
        }
        field(27; "Item Charge Assgn Doc. No."; Code[20])
        {
            Caption = 'Item Charge Assgn Doc. No.';
            DataClassification = CustomerContent;
        }
        field(28; "Journal Template Name"; Code[10])
        {
            Caption = 'Journal Template Name';
            DataClassification = CustomerContent;
        }
        field(29; "Journal Batch Name"; Code[10])
        {
            Caption = 'Journal Batch Name';
            DataClassification = CustomerContent;
        }
        field(30; "Bill Of Export No."; Code[20])
        {
            Caption = 'Bill Of Export No.';
            DataClassification = CustomerContent;
        }
        field(31; "Bill Of Export Date"; Date)
        {
            Caption = 'Bill Of Export Date';
            DataClassification = CustomerContent;
        }
        field(32; "e-Comm. Merchant Id"; Code[30])
        {
            Caption = 'e-Comm. Merchant Id';
            DataClassification = CustomerContent;
        }
        field(33; "e-Comm. Operator GST Reg. No."; Code[20])
        {
            Caption = 'e-Comm. Operator GST Reg. No.';
            DataClassification = CustomerContent;
        }
        field(34; "Invoice Type"; enum "Sales Invoice Type")
        {
            Caption = 'Invoice Type';
            DataClassification = CustomerContent;
        }
        field(35; "Original Invoice No."; Code[20])
        {
            Caption = 'Original Invoice No.';
            DataClassification = CustomerContent;
        }
        field(36; "Original Invoice Date"; Date)
        {
            Caption = 'Original Invoice Date';
            DataClassification = CustomerContent;
        }
        field(37; "Adv. Pmt. Adjustment"; Boolean)
        {
            Caption = 'Adv. Pmt. Adjustment';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(38; "Original Adv. Pmt Doc. No."; Code[20])
        {
            Caption = 'Original Adv. Pmt Doc. No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(39; "Original Adv. Pmt Doc. Date"; Date)
        {
            Caption = 'Original Adv. Pmt Doc. Date';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(40; Cess; Boolean)
        {
            Caption = 'Cess';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(41; "GST Group Type"; enum "GST Group Type")
        {
            Caption = 'GST Group Type';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(42; "Buyer/Seller State Code"; Code[10])
        {
            Caption = 'Buyer/Seller State Code';
            DataClassification = CustomerContent;
        }
        field(43; "Shipping Address State Code"; Code[10])
        {
            Caption = 'Shipping Address State Code';
            DataClassification = CustomerContent;
        }
        field(44; "Location State Code"; Code[10])
        {
            Caption = 'Location State Code';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(45; "Location  Reg. No."; Code[20])
        {
            Caption = 'Location  Reg. No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(46; "Buyer/Seller Reg. No."; Code[20])
        {
            Caption = 'Buyer/Seller Reg. No.';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(47; "GST Place of Supply"; enum "GST Dependency Type")
        {
            Caption = 'GST Place of Supply';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(48; "Charge To Cust/Vend"; Decimal)
        {
            Caption = 'Charge To Cust/Vend';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(49; "Currency Code"; Code[10])
        {
            Caption = 'Currency Code';
            DataClassification = CustomerContent;
        }
        field(50; "Currency Factor"; Decimal)
        {
            Caption = 'Currency Factor';
            DataClassification = CustomerContent;
            DecimalPlaces = 1 : 6;
        }
        field(51; "GST Rounding Precision"; Decimal)
        {
            Caption = 'GST Rounding Precision';
            DataClassification = CustomerContent;
        }
        field(52; "GST Rounding Type"; enum "GST Inv Rounding Type")
        {
            Caption = 'GST Rounding Type';
            DataClassification = CustomerContent;
        }
        field(53; "GST Base Amount (LCY)"; Decimal)
        {
            Caption = 'GST Base Amount (LCY)';
            DataClassification = CustomerContent;
        }
        field(54; "GST Amount (LCY)"; Decimal)
        {
            Caption = 'GST Amount (LCY)';
            DataClassification = CustomerContent;
        }
        field(55; "TDS/TCS Amount"; Decimal)
        {
            Caption = 'TDS/TCS Amount';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(56; "Input Service Distribution"; Boolean)
        {
            Caption = 'Input Service Distribution';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(57; Inward; Boolean)
        {
            Caption = 'Inward';
            DataClassification = CustomerContent;
        }
        field(58; Exempted; Boolean)
        {
            Caption = 'Exempted';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(59; "Delivery Challan Amount"; Decimal)
        {
            Caption = 'Delivery Challan Amount';
            DataClassification = CustomerContent;
        }
        field(60; "Custom Duty Amount"; Decimal)
        {
            Caption = 'Custom Duty Amount';
            DataClassification = CustomerContent;
        }
        field(61; "GST Assessable Value"; Decimal)
        {
            Caption = 'GST Assessable Value';
            DataClassification = CustomerContent;
        }
        field(62; "Custom Duty Amount (LCY)"; Decimal)
        {
            Caption = 'Custom Duty Amount (LCY)';
            DataClassification = CustomerContent;
        }
        field(63; "GST Assessable Value (LCY)"; Decimal)
        {
            Caption = 'GST Assessable Value (LCY)';
            DataClassification = CustomerContent;
        }
        field(66; "Component Calc. Type"; enum "Component Calc Type")
        {
            Caption = 'Component Calc. Type';
            DataClassification = CustomerContent;
        }
        field(67; "Cess Amount Per Unit Factor"; Decimal)
        {
            Caption = 'Cess Amount Per Unit Factor';
            DataClassification = CustomerContent;
        }
        field(68; "Cess UOM"; Code[10])
        {
            Caption = 'Cess UOM';
            DataClassification = CustomerContent;
        }
        field(69; "Cess Factor Quantity"; Decimal)
        {
            Caption = 'Cess Factor Quantity';
            DataClassification = CustomerContent;
        }
        field(70; "Cess Amt Per Unit Factor (LCY)"; Decimal)
        {
            Caption = 'Cess Amt Per Unit Factor (LCY)';
            DataClassification = CustomerContent;
        }
        field(71; UOM; Code[10])
        {
            Caption = 'UOM';
            DataClassification = CustomerContent;
        }
        field(72; "Jnl. Bank Charge"; Code[10])
        {
            Caption = 'Bank Charge';
            DataClassification = CustomerContent;
        }
        field(73; "Bank Charge Entry"; Boolean)
        {
            Caption = 'Bank Charge Entry';
            DataClassification = CustomerContent;
        }
        field(74; "Non-Availment"; Boolean)
        {
            Caption = 'Non-Availment';
            DataClassification = CustomerContent;
        }
        field(75; "GST Inv. Rounding Precision"; Decimal)
        {
            Caption = 'GST Inv. Rounding Precision';
            DataClassification = CustomerContent;
        }
        field(76; "GST Inv. Rounding Type"; enum "GST Inv Rounding Type")
        {
            Caption = 'GST Inv. Rounding Type';
            DataClassification = CustomerContent;
        }
        field(77; "GST Order Address State"; Code[10])
        {
            Caption = 'GST Order Address State';
            DataClassification = CustomerContent;
        }
        field(78; "Buy-From GST Registration No"; Code[20])
        {
            Caption = 'Buy-From GST Registration No';
            DataClassification = CustomerContent;
        }
        field(79; "Order Address Code"; Code[10])
        {
            Caption = 'Order Address Code';
            DataClassification = CustomerContent;
        }
        field(80; "Bill to-Location(POS)"; Code[10])
        {
            Caption = 'Bill to-Location(POS)';
            DataClassification = CustomerContent;
        }
        field(85; "Recurring Journal"; Boolean)
        {
            Caption = 'Recurring Journal';
            DataClassification = CustomerContent;
        }
        field(86; "Allocations Line No."; Integer)
        {
            Caption = 'Allocations Line No.';
            DataClassification = CustomerContent;
        }
        field(87; "ARN No."; Code[20])
        {
            Caption = 'ARN No.';
            DataClassification = CustomerContent;
        }
        field(88; "FA Journal Entry"; Boolean)
        {
            Caption = 'FA Journal Entry';
            DataClassification = CustomerContent;
        }
        field(89; "Without Bill Of Entry"; Boolean)
        {
            Caption = 'Without Bill Of Entry';
            DataClassification = CustomerContent;
        }
        field(90; "Finance Charge Memo"; Boolean)
        {
            Caption = 'Finance Charge Memo';
            DataClassification = CustomerContent;
        }
        field(91; "GST TDS"; Boolean)
        {
            Caption = 'GST TDS';
            DataClassification = CustomerContent;
        }
        field(92; "GST TCS"; Boolean)
        {
            Caption = 'GST TCS';
            DataClassification = CustomerContent;
        }
        field(93; "POS Out Of India"; Boolean)
        {
            Caption = 'POS Out Of India';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Entry No.")
        {
            Clustered = true;
        }
        key(Key2; "Transaction Type", "Document Type", "Document No.", "Line No.")
        {
        }
        key(Key3; "Transaction Type", "Journal Template Name", "Journal Batch Name", "Line No.")
        {
        }
    }
}