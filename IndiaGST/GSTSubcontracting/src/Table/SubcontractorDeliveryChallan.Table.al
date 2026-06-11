table 18477 "Subcontractor Delivery Challan"
{
    Caption = 'Subcontractor Delivery Challan';

    fields
    {
        field(1; "No."; Code[20])
        {
            Caption = 'No.';
            DataClassification = CustomerContent;
        }
        field(2; Description; Text[100])
        {
            Caption = 'Description';
            DataClassification = CustomerContent;
        }
        field(3; "Subcontractor No."; Code[20])
        {
            Caption = 'Subcontractor No.';
            DataClassification = CustomerContent;
        }
        field(4; "Vendor Location"; Code[10])
        {
            Caption = 'Vendor Location';
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(5; "From Location"; Code[10])
        {
            Caption = 'From Location';
            DataClassification = CustomerContent;
        }
        field(6; "No. Series"; Code[20])
        {
            Caption = 'No. Series';
            DataClassification = CustomerContent;
        }
        field(7; "Gen. Bus. Posting Group"; Code[20])
        {
            Caption = 'Gen. Bus. Posting Group';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "No.")
        {
            Clustered = true;
        }
    }

    fieldgroups
    {
        fieldgroup(DropDown; "No.", Description)
        {
        }
    }
}