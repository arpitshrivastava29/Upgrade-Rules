table 20307 "Use Case Attribute Mapping"
{
    Caption = 'Use Case Attribute Mapping';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; ID; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(3; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
        field(4; "Attribtue ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Attribute ID';
        }
        field(6; "Switch Statement ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Switch Statement ID';
        }
    }

    keys
    {
        key(PK; "Case ID", ID)
        {
            Clustered = true;
        }
    }
}