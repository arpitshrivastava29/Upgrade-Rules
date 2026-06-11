table 20232 "Entity Attribute Mapping"
{
    Caption = 'Entity Attribute Mapping';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Attribute ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute ID';
        }
        field(2; "Entity ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Entry ID';
        }
        field(3; "Attribute Name"; Text[2000])
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute Name';
        }
        field(4; "Entity Name"; Text[30])
        {
            DataClassification = CustomerContent;
            Caption = 'Entity Name';
        }
        field(5; ID; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(6; "Mapping Field ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Mapping Field ID';
        }
        field(7; "Mapping Field Name"; Text[30])
        {
            DataClassification = CustomerContent;
            Caption = 'Mapping Field Name';
        }
    }

    keys
    {
        key(PK; "Attribute ID", "Entity ID", ID)
        {
            Clustered = true;
        }
    }
}