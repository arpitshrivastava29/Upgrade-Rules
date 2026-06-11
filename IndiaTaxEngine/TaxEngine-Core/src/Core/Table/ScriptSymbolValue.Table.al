table 20132 "Script Symbol Value"
{
    Caption = 'Script Symbol Value';
    DataClassification = CustomerContent;

    fields
    {
        field(1; Type; enum "Symbol Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Symbol Type';
        }
        field(3; "Symbol ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Symbol ID';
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
        field(115; "Text Value"; BLOB)
        {
            DataClassification = CustomerContent;
            Caption = 'Text Value';
        }
        field(117; "Simple Text Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Simple Text Value';
        }
        field(118; "Text Value Type"; Option)
        {
            OptionMembers = Text,BLOB;
            DataClassification = CustomerContent;
            Caption = 'Text Value Type';
        }
        field(501; Initialized; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Initialized';
        }
    }

    keys
    {
        key(K0; Type, "Symbol ID")
        {
            Clustered = True;
        }
    }
}