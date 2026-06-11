table 20308 "Use Case Component Calculation"
{
    Caption = 'Use Case Component Calculation';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; "ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(3; "Component ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Component ID';
        }
        field(4; "Formula ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Formula ID';
        }
        field(5; Sequence; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Sequence';
        }
    }
    keys
    {
        key(PK; "Case ID", ID)
        {
            Clustered = true;
        }
        key(Sequence; Sequence)
        {

        }
    }
}