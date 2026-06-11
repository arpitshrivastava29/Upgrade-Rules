table 20360 "Use Case Archival Log Entry"
{
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Entry No.';
            AutoIncrement = true;
        }
        field(2; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(3; "Description"; Text[2000])
        {
            DataClassification = CustomerContent;
            Caption = 'Description';
        }
        field(4; "Log Date-Time"; DateTime)
        {
            DataClassification = CustomerContent;
            Caption = 'Log Date-Time';
        }
        field(5; "Major Version"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Major Version';
        }
        field(6; "Configuration Data"; Blob)
        {
            DataClassification = CustomerContent;
            Caption = 'Configuration Data';
        }
        field(7; "Active Version"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Active Version';
        }
        field(8; "Changed by"; Text[100])
        {
            DataClassification = CustomerContent;
            Caption = 'Changed By';
        }
        field(9; "User ID"; Code[50])
        {
            DataClassification = CustomerContent;
            Caption = 'User ID';
        }
        field(10; "Minor Version"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Minor Version';
        }
    }

    keys
    {
        key(PK; "Entry No.")
        {
            Clustered = true;
        }
    }
}