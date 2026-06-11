table 18468 "Delivery Challan Header"
{
    Caption = 'Delivery Challan Header';

    fields
    {
        field(1; "No."; Code[20])
        {
            Caption = 'No.';
            DataClassification = CustomerContent;
        }
        field(2; "Prod. Order No."; Code[20])
        {
            Caption = 'Prod. Order No.';
            DataClassification = CustomerContent;
        }
        field(3; "Prod. Order Line No."; Integer)
        {
            Caption = 'Prod. Order Line No.';
            DataClassification = CustomerContent;
        }
        field(4; "Item No."; Code[20])
        {
            Caption = 'Item No.';
            DataClassification = CustomerContent;
        }
        field(5; Description; Text[100])
        {
            Caption = 'Description';
            DataClassification = CustomerContent;
        }
        field(6; "Process Description"; Text[100])
        {
            Caption = 'Process Description';
            DataClassification = CustomerContent;
        }
        field(7; "Challan Date"; Date)
        {
            Caption = 'Challan Date';
            DataClassification = CustomerContent;
        }
        field(8; "No. Series"; Code[20])
        {
            Caption = 'No. Series';
            DataClassification = CustomerContent;
        }
        field(9; "Sub. order No."; Code[20])
        {
            Caption = 'Sub. order No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(10; "Sub. Order Line No."; Integer)
        {
            Caption = 'Sub. Order Line No.';
            DataClassification = CustomerContent;
        }
        field(11; Rework; Boolean)
        {
            Caption = 'Rework';
            DataClassification = CustomerContent;
        }
        field(12; "Posting Date"; Date)
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(13; "Vendor No."; Code[20])
        {
            Caption = 'Vendor No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(14; "Last Date"; Date)
        {
            Caption = 'Last Date';
            DataClassification = CustomerContent;
        }
        field(15; "Debit Note No."; Code[10])
        {
            Caption = 'Debit Note No.';
            DataClassification = CustomerContent;
        }
        field(16; "Commissioner's Permission No."; Text[50])
        {
            Caption = 'Commissioner''s Permission No.';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(17; "Quantity for rework"; Decimal)
        {
            Caption = 'Quantity for rework';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(26; "Remaining Quantity"; Boolean)
        {
            Caption = 'Remaining Quantity';
            FieldClass = FlowField;
            CalcFormula = Exist("Delivery Challan Line" where("Delivery Challan No." = field("No."), "Remaining Quantity" = filter(> 0)));
        }
    }

    keys
    {
        key(Key1; "No.")
        {
            Clustered = true;
        }
        key(Key2; "Sub. order No.", "Sub. Order Line No.")
        {
        }
    }
}