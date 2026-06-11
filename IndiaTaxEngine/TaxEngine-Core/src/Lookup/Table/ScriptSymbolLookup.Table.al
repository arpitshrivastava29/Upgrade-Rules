table 20144 "Script Symbol Lookup"
{
    Caption = 'Script Symbol Lookup';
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
        field(4; "Source Type"; Enum "Symbol Type")
        {
            DataClassification = CustomerContent;
            Caption = 'Source Type';
        }
        field(5; "Source ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Source ID';
        }
        field(6; "Source Field ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Source Field ID';
        }
        field(7; "Table Filter ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Table Filter ID';
        }
        field(8; "Table Method"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Table Method';
            OptionMembers = " ",First,Last,"Sum","Average","Min","Max","Count","Exist";
        }
        field(9; "Table Sorting ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Table Sorting ID';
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