table 20162 "Action Date To DateTime"
{
    Caption = 'Action Date To DateTime';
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
        field(4; "Variable ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Variable ID';
        }
        field(5; "Date Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Date Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(6; "Date Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Date Value';
        }
        field(7; "Date Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Date Lookup ID';
        }
        field(10; "Time Value Type"; Option)
        {
            DataClassification = CustomerContent;
            Caption = 'Time Value Type';
            OptionMembers = Constant,"Lookup";
        }
        field(11; "Time Value"; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Time Value';
        }
        field(12; "Time Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Time Lookup ID';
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