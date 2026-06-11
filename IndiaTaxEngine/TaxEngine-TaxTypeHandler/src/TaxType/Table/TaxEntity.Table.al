table 20257 "Tax Entity"
{
    Caption = 'Tax Entity';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(2; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
        field(3; "Table Name"; Text[30])
        {
            DataClassification = CustomerContent;
            Caption = 'Table Name';
        }
        field(4; "Entity Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Entity Type';
            OptionMembers = Master,Transaction;
            OptionCaption = 'Master,Transaction';
        }
    }

    keys
    {
        key(Key1; "Table ID", "Tax Type")
        {
            Clustered = true;
        }
        key(Key2; "Entity Type")
        {
        }
    }
}