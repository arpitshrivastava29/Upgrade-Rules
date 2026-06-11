table 20306 "Tax Use Case"
{
    Caption = 'Use Case';
    DataClassification = CustomerContent;

    fields
    {
        field(1; ID; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(2; "Tax Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Table ID';
        }
        field(4; "Description"; Text[2000])
        {
            DataClassification = CustomerContent;
            Caption = 'Description';
        }
        field(5; Enable; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Enable';
        }
        field(6; "Tax Type"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type';
        }
        field(7; "Parent Use Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Parent Use Case ID';
        }
        field(8; "Presentation Order"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Presentation Order';
        }
        field(9; "Indentation Level"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Indentation Level';
        }
        field(10; "Condition ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Condition ID';
        }
        field(16; "Computation Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Computation Script ID';
        }
        field(18; Code; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Code';
        }
        field(20; "Major Version"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Major Version';
        }
        field(21; "Minor Version"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Minor Version';
        }
        field(22; "Effective From"; DateTime)
        {
            DataClassification = CustomerContent;
            Caption = 'Effective From';
        }
        field(23; "Status"; Enum "Use Case Status")
        {
            DataClassification = CustomerContent;
            Caption = 'Use Case Status';
        }
        field(24; "Changed By"; Text[80])
        {
            DataClassification = CustomerContent;
            Caption = 'Changed By';
        }
        field(20335; "Posting Table ID"; Integer)
        {
            DataClassification = CustomerContent;
            Caption = 'Posting Table ID';
        }
        field(20336; "Posting Table Filter ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Posting Table Filter ID';
        }
        field(20337; "Posting Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Posting Script ID';
        }
    }
    keys
    {
        key(PK; ID)
        {
            Clustered = true;
        }
        key(PresentationOrder; "Presentation Order") { }
        key(Enable; Enable) { }
    }
}