table 20203 "Script Variable"
{
    Caption = 'Script Variable';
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
        field(3; ID; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(4; Name; Text[30])
        {
            DataClassification = CustomerContent;
            Caption = 'Name';
        }
        field(5; Datatype; Enum "Symbol Data Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Datatype';
        }
        field(6; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", ID)
        {
            Clustered = true;
        }
    }
}