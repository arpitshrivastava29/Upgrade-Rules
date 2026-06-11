table 20171 "Action If Statement"
{
    Caption = 'Action If Statement';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; "Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Script ID';
        }
        field(3; ID; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(4; "Condition ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Condition ID';
        }
        field(5; "Else If Block ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Else If Block ID';
        }
        field(6; "Parent If Block ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Parent If Block ID';
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", ID)
        {
            Clustered = True;
        }
    }
}