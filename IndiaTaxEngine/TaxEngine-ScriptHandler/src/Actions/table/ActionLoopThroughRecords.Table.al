table 20175 "Action Loop Through Records"
{
    Caption = 'Action Loop Through Records';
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
        field(4; "Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Table ID';
        }
        field(5; "Table Filter ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Table Filter ID';
        }
        field(6; Order; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Order';
            OptionMembers = "Ascending","Descending";
        }
        field(7; "Table Sorting ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Table Sorting ID';
        }
        field(8; Distinct; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Distinct';
        }
        field(9; "Index Variable"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Index Variable';
        }
        field(10; "Count Variable"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Count Variable';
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