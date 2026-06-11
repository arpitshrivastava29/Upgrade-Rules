table 20186 "Script Action"
{
    Caption = 'Script Action';
    DataClassification = CustomerContent;

    fields
    {
        field(1; ID; Enum "Action Type")
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(2; Text; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Text';
        }
        field(3; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(4; "Rule ID Field No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Rule ID Field No.';
        }
    }

    keys
    {
        key(K0; ID)
        {
            Clustered = True;
        }
    }
}