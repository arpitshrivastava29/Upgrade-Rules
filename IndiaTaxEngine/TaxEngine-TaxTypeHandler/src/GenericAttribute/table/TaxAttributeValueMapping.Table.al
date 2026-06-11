table 20234 "Tax Attribute Value Mapping"
{
    Caption = 'Tax Attribute Value Mapping';
    DataClassification = CustomerContent;
    fields
    {
        field(1; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(2; "No."; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'No.';
        }
        field(3; "Attribute ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute ID';
        }
        field(4; "Attribute Value ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute Value ID';
        }
    }

    keys
    {
        key(K0; "Table ID", "No.", "Attribute ID")
        {
            Clustered = True;
        }
        key(K1; "Attribute ID", "Attribute Value ID")
        {
        }
    }
}