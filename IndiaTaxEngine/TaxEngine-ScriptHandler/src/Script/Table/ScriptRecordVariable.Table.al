table 20202 "Script Record Variable"
{
    Caption = 'Script Record Variable';
    DataClassification = CustomerContent;
    fields
    {
        field(1; "Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Script ID';
        }
        field(2; "Variable ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Variable ID';
        }
        field(3; ID; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(4; Name; Text[50])
        {
            DataClassification = CustomerContent;
            Caption = 'Name';
        }
        field(5; Datatype; Enum "Symbol Data Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Datatype';
        }
        field(6; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
    }
    keys
    {
        key(K0; "Case ID", "Script ID", "Variable ID", ID)
        {
            Clustered = True;
        }
    }
}