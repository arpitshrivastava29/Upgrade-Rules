table 20233 "Record Attribute Mapping"
{
    Caption = 'Record Attribtue Mapping';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Attribute Record ID"; RecordId)
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute Record ID';
        }
        field(2; "Attribute ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute ID';
        }
        field(5; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
        field(4; "Attribute Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute Value';
        }
    }

    keys
    {
        key(PK; "Attribute Record ID", "Attribute ID")
        {
            Clustered = true;
        }
    }
}