table 20285 "Tax Component Expression"
{
    Caption = 'Tax Component Expression';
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
        field(3; Expression; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Expression';
        }
        field(4; "Component ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Component ID';
        }
    }

    keys
    {
        key(K0; "Case ID", ID)
        {
            Clustered = True;
        }
    }
}