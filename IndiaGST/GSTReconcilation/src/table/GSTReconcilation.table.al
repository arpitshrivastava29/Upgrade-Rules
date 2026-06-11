table 18280 "GST Reconcilation"
{
    Caption = 'GST Reconcilation';

    fields
    {
        field(1; "GSTIN No."; Code[20])
        {
            Caption = 'GSTIN No.';
            DataClassification = CustomerContent;
            NotBlank = true;
        }
        field(2; Month; Integer)
        {
            Caption = 'Month';
            DataClassification = CustomerContent;
            MaxValue = 12;
            MinValue = 1;
            NotBlank = true;
        }
        field(3; Year; Integer)
        {
            Caption = 'Year';
            DataClassification = CustomerContent;
            NotBlank = true;
        }
        field(4; "Document No"; Code[20])
        {
            Caption = 'Document No';
            DataClassification = CustomerContent;
            NotBlank = true;
        }
        field(5; "Posting Date"; Date)
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
            NotBlank = true;
        }
        field(6; "GST Recon. Tolerance"; Decimal)
        {
            Caption = 'GST Recon. Tolerance';
            DataClassification = CustomerContent;
        }
        field(7; "Dimension Set ID"; Integer)
        {
            Caption = 'Dimension Set ID';
            DataClassification = CustomerContent;
        }
        field(8; "Input Service Distributor"; Boolean)
        {
            Caption = 'Input Service Distributor';
            DataClassification = CustomerContent;
            Editable = false;
        }
    }

    keys
    {
        key(Key1; "GSTIN No.", Month, Year)
        {
            Clustered = true;
        }
    }
}