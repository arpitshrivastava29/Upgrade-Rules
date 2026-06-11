table 20283 "Switch Case"
{
    Caption = 'Switch Case';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; "Switch Statement ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Switch Statement ID';
        }
        field(3; "ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(4; "Condition ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Condition ID';
        }
        field(5; "Action Type"; Enum "Switch Case Action Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Action Type';
        }
        field(6; "Action ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Action ID';
        }
        field(7; "Sequence"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Sequence';
        }
    }

    keys
    {
        key(PK; "Case ID", "Switch Statement ID", ID)
        {
            Clustered = true;
        }
    }
}