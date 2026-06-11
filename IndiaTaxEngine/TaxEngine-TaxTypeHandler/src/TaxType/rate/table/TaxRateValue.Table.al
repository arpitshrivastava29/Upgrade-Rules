table 20253 "Tax Rate Value"
{
    Caption = 'Tax Configuration Value';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Config ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Config ID';
        }
        field(2; "Column ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Column ID';
        }
        field(3; "Column Name"; Text[200])
        {
            DataClassification = CustomerContent;
            Caption = 'Column Name';
        }
        field(4; Value; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Value';
        }
        field(5; "ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(6; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
        field(7; "Value To"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Value To';
        }
        field(8; "Decimal Value"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Decimal Value';
        }
        field(9; "Decimal Value To"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Decimal Value To';
        }
        field(10; "Date Value"; Date)
        {
            DataClassification = CustomerContent;
            Caption = 'Date Value';
        }
        field(11; "Date Value To"; Date)
        {
            DataClassification = CustomerContent;
            Caption = 'Date Value To';
        }
        field(12; "Column Type"; Enum "Column Type")
        {
            Caption = 'Column Type';
            DataClassification = CustomerContent;
        }
        field(13; "Tax Rate ID"; Text[2000])
        {
            Caption = 'Tax Rate ID';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "Tax Type", "Config ID", ID, "Column ID")
        {
            Clustered = true;
        }
    }
}