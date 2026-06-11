table 20131 "Script Symbol Member Value"
{
    Caption = 'Script Symbol Member Value';
    DataClassification = CustomerContent;

    fields
    {
        field(3; "Symbol ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Symbol ID';
        }
        field(10; "Member ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Member ID';
        }
        field(50; Datatype; Enum "Symbol Data Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Datatype';
        }
        field(101; "Number Value"; Decimal)
        {
            DataClassification = CustomerContent;
            Caption = 'Number Value';
        }
        field(102; "Option Value"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Option Value';
        }
        field(103; "Boolean Value"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Boolean Value';
        }
        field(104; "Date Value"; Date)
        {
            DataClassification = CustomerContent;
            Caption = 'Date Value';
        }
        field(105; "Time Value"; Time)
        {
            DataClassification = CustomerContent;
            Caption = 'Time Value';
        }
        field(112; "Guid Value"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Guid Value';
        }
        field(113; "RecordID Value"; RecordID)
        {
            DataClassification = CustomerContent;
            Caption = 'RecordID Value';
        }
        field(114; "DateTime Value"; DateTime)
        {
            DataClassification = CustomerContent;
            Caption = 'DateTime Value';
        }
        field(115; "String Value"; BLOB)
        {
            DataClassification = CustomerContent;
            Caption = 'String Value';
        }
        field(117; "Simple String Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Simple String Value';
        }
        field(118; "String Value Type"; Option)
        {
            OptionMembers = Text,BLOB;
            DataClassification = CustomerContent;
            Caption = 'String Value Type';
        }
    }

    keys
    {
        key(K0; "Symbol ID", "Member ID")
        {
            Clustered = True;
        }
    }
}