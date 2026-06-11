tableextension 18094 "GST Party" extends Party
{
    fields
    {
        field(18080; "P.A.N. No."; Code[20])
        {
            Caption = 'P.A.N. No.';
            DataClassification = CustomerContent;
        }
        field(18081; "Address 2"; Text[50])
        {
            Caption = 'Address 2';
            DataClassification = CustomerContent;
        }
        field(18082; State; Code[10])
        {
            Caption = 'State';
            DataClassification = CustomerContent;
        }
        field(18083; "Post Code"; Code[20])
        {
            Caption = 'Post Code';
            DataClassification = CustomerContent;
        }
        field(18084; "P.A.N. Reference No."; Code[20])
        {
            Caption = 'P.A.N. Reference No.';
            DataClassification = CustomerContent;
        }
        field(18085; "P.A.N. Status"; Enum "PAN Status")
        {
            Caption = 'P.A.N. Status';
            DataClassification = CustomerContent;
        }
        field(18086; "GST Party Type"; enum "GST Party Type")
        {
            Caption = 'GST Party Type';
            DataClassification = CustomerContent;
        }
        field(18087; "GST Registration No."; Code[20])
        {
            Caption = 'GST Registration No.';
            DataClassification = CustomerContent;
        }
        field(18088; "GST Vendor Type"; enum "GST Vendor Type")
        {
            Caption = 'GST Vendor Type';
            DataClassification = CustomerContent;
         }
        field(18089; "Associated Enterprises"; Boolean)
        {
            Caption = 'Associated Enterprises';
            DataClassification = CustomerContent;
	 }
        field(18090; "GST Registration Type"; Enum "Registration Type")
        {
            Caption = 'GST Registration Type';
            DataClassification = CustomerContent;
        }
        field(18091; "GST Customer Type"; Enum "GST Customer Type")
        {
            Caption = 'GST Customer Type';
            DataClassification = CustomerContent;
        }
        field(18092; "ARN No."; Code[20])
        {
            Caption = 'ARN No.';
            DataClassification = CustomerContent;
        }
    }
}