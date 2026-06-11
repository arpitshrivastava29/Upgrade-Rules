table 20258 "Tax Type"
{
    Caption = 'Tax Type';
    DataClassification = CustomerContent;

    fields
    {
        field(1; Code; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Code';
        }
        field(2; Description; Text[100])
        {
            DataClassification = CustomerContent;
            Caption = 'Description';
        }
        field(3; Enabled; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Enable';
        }
        field(4; "Accounting Period"; Text[10])
        {
            DataClassification = CustomerContent;
            Caption = 'Accounting Period';
        }
        field(10; "Major Version"; Integer)
        {
            DataClassification = SystemMetadata;
            Caption = 'Major Version';
        }
        field(11; "Minor Version"; Integer)
        {
            DataClassification = SystemMetadata;
            Caption = 'Minor Version';
        }
        field(12; "Effective From"; DateTime)
        {
            DataClassification = EndUserIdentifiableInformation;
            Caption = 'Effective From';
        }
        field(13; "Status"; Enum "Tax Type Status")
        {
            DataClassification = CustomerContent;
            Caption = 'Tax Type Status';
        }
        field(14; "Changed By"; Text[80])
        {
            DataClassification = EndUserIdentifiableInformation;
            Caption = 'Changed By';
        }
    }

    keys
    {
        key(PK; Code)
        {
            Clustered = true;
        }
    }
}