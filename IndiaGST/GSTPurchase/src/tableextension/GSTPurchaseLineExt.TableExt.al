tableextension 18083 "GST Purchase Line Ext" extends "Purchase Line"
{
    fields
    {
        field(18080; "GST Group Code"; Code[20])
        {
            Caption = 'GST Group Code';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(18081; "GST Group Type"; enum "GST Group Type")
        {
            Caption = 'GST Group Type';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(18082; Exempted; Boolean)
        {
            Caption = 'Exempted';
            DataClassification = CustomerContent;
        }
        field(18083; "GST Jurisdiction Type"; enum "GST Jurisdiction Type")
        {
            Caption = 'GST Jurisdiction Type';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(18084; "Custom Duty Amount"; Decimal)
        {
            Caption = 'Custom Duty Amount';
            DataClassification = CustomerContent;
            MinValue = 0;
        }
        field(18085; "GST Reverse Charge"; Boolean)
        {
            Caption = 'GST Reverse Charge';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(18086; "GST Assessable Value"; Decimal)
        {
            Caption = 'GST Assessable Value';
            MinValue = 0;
            DataClassification = CustomerContent;
        }
        field(18087; "Order Address Code"; Code[10])
        {
            Caption = 'Order Address Code';
            DataClassification = CustomerContent;
        }
        field(18088; "Buy-From GST Registration No"; Code[20])
        {
            Caption = 'Buy-From GST Registration No';
            DataClassification = CustomerContent;
        }
        field(18089; "GST Rounding Line"; Boolean)
        {
            Caption = 'GST Rounding Line';
            DataClassification = CustomerContent;
        }
        field(18090; "Bill to-Location(POS)"; Code[20])
        {
            Caption = 'Bill to-Location(POS)';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(18091; "Non-GST Line"; Boolean)
        {
            Caption = 'Non-GST Line';
            DataClassification = CustomerContent;
        }
        field(18092; "Supplementary"; Boolean)
        {
            Caption = 'Supplementary';
            DataClassification = CustomerContent;
        }
        field(18093; "Source Document Type"; Enum "GST Source Document Type")
        {
            Caption = 'Source Document Type';
            DataClassification = CustomerContent;
        }
        field(18094; "Source Document No."; Code[20])
        {
            Caption = 'Source Document No.';
            DataClassification = CustomerContent;
        }
        field(18095; "GST Credit"; Enum "GST Credit")
        {
            Caption = 'GST Credit';
            DataClassification = CustomerContent;
        }
        field(18096; "HSN/SAC Code"; Code[10])
        {
            Caption = 'HSN/SAC Code';
            DataClassification = CustomerContent;
        }

        field(18113; Subcontracting; Boolean)
        {
            Caption = 'Subcontracting';
            DataClassification = CustomerContent;
        }
        field(18114; "Subcon. Order No."; Code[20])
        {
            Caption = 'Subcon. Order No.';
            DataClassification = CustomerContent;
        }
        field(18115; "Subcon. Order Line No."; Integer)
        {
            Caption = 'Subcon. Order Line No.';
            DataClassification = CustomerContent;
        }
        field(18116; SubConSend; Boolean)
        {
            Caption = 'SubConSend';
            DataClassification = CustomerContent;
        }
        field(18117; "Delivery Challan Posted"; Integer)
        {
            Caption = 'Delivery Challan Posted';
            DataClassification = CustomerContent;
        }
        field(18118; "Qty. to Reject (Rework)"; Decimal)
        {
            Caption = 'Qty. to Reject (Rework)';
            DataClassification = CustomerContent;
        }
        field(18119; "Qty. Rejected (Rework)"; Decimal)
        {
            Caption = 'Qty. Rejected (Rework)';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(18120; SendForRework; Boolean)
        {
            Caption = 'SendForRework';
            DataClassification = CustomerContent;
        }
        field(18121; "Qty. to Reject (C.E.)"; Decimal)
        {
            Caption = 'Qty. to Reject (C.E.)';
            DataClassification = CustomerContent;
        }
        field(18122; "Qty. to Reject (V.E.)"; Decimal)
        {
            Caption = 'Qty. to Reject (V.E.)';
            DataClassification = CustomerContent;
        }
        field(18123; "Qty. Rejected (C.E.)"; Decimal)
        {
            Caption = 'Qty. Rejected (C.E.)';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(18124; "Qty. Rejected (V.E.)"; Decimal)
        {
            Caption = 'Qty. Rejected (V.E.)';
            DataClassification = CustomerContent;
            Editable = false;
        }
        field(18125; "Deliver Comp. For"; Decimal)
        {
            Caption = 'Deliver Comp. For';
            DataClassification = CustomerContent;
        }
        field(18126; SubConReceive; Boolean)
        {
            Caption = 'SubConReceive';
            DataClassification = CustomerContent;
        }
        field(18127; "Component Item No."; Code[20])
        {
            Caption = 'Component Item No.';
            DataClassification = CustomerContent;
        }
        field(18128; "Posting Date"; Date)
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(18129; Status; Enum "Subcon Status")
        {
            Caption = 'Status';
            DataClassification = CustomerContent;
        }
        field(18130; "Vendor Shipment No."; Code[20])
        {
            Caption = 'Vendor Shipment No.';
            DataClassification = CustomerContent;
        }
        field(18131; "Released Production Order"; Code[20])
        {
            Caption = 'Released Production Order';
            DataClassification = CustomerContent;
        }
        field(18132; "Applies-to ID (Delivery)"; Code[50])
        {
            Caption = 'Applies-to ID (Delivery)';
            DataClassification = CustomerContent;
        }
        field(18133; "Applies-to ID (Receipt)"; Code[50])
        {
            Caption = 'Applies-to ID (Receipt)';
            DataClassification = CustomerContent;
        }
        field(18134; "Delivery Challan Date"; Date)
        {
            Caption = 'Delivery Challan Date';
            DataClassification = CustomerContent;
        }
    }
}