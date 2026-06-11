table 20261 "Tax Transaction Value"
{
    Caption = 'Tax Transaction Value';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Tax Record ID"; RecordId)
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Record ID';
        }
        field(3; "Column Name"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Column Name';
        }
        field(4; "Column Value"; Text[2000])
        {
            DataClassification = CustomerContent;
            Caption = 'Column Value';
        }
        field(5; "Value Type"; Enum "Transaction Value Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Value Type';
        }
        field(6; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(7; "Percent"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Percent';
        }
        field(9; "Amount"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Amount';
        }
        field(10; "Table ID Filter"; Integer)
        {
            FieldClass = FlowFilter;
            Caption = 'Table ID Filter';
        }
        field(11; "Document Type Filter"; Integer)
        {
            FieldClass = FlowFilter;
            Caption = 'Document Type Filter';
        }
        field(12; "Document No. Filter"; Text[20])
        {
            FieldClass = FlowFilter;
            Caption = 'Document No. Filter';
        }
        field(13; "Line No. Filter"; Integer)
        {
            FieldClass = FlowFilter;
            Caption = 'Line No. Filter';
        }
        field(14; "Template Name Filter"; Text[10])
        {
            FieldClass = FlowFilter;
            Caption = 'Template Name Filter';
        }
        field(15; "Batch Name Filter"; Text[10])
        {
            FieldClass = FlowFilter;
            Caption = 'Batch Name Filter';
        }
        field(16; "Value ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Value ID';
        }
        field(17; "Visible on Interface"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Visible on Interface';
        }
        field(18; "ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
            AutoIncrement = true;
        }
        field(19; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
        field(20; "Option Index"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Option Index';
        }
        field(21; "Amount (LCY)"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Amount (LCY)';
        }
        field(22; "Currency Code"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Currency Code';
        }
        field(23; "Currency Factor"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Currency Factor';
        }
    }
    keys
    {
        key(PK; ID)
        {
            Clustered = true;
        }
        key(K1; "Tax Record ID", "Tax Type")
        {
        }
    }
}