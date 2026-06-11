tableextension 18012 "GST Source Code Setup Ext" extends "Source Code Setup"
{
    fields
    {
        field(18000; "Service Transfer Shipment"; code[10])
        {
            Caption = 'Service Transfer Shipment';
            DataClassification = CustomerContent;
        }
        field(18001; "Service Transfer Receipt"; code[10])
        {
            Caption = 'Service Transfer Receipt';
            DataClassification = CustomerContent;
        }
        field(18002; "GST Credit Adjustment Journal"; code[10])
        {
            Caption = 'GST Credit Adjustment Journal';
            DataClassification = CustomerContent;
        }
        field(18003; "GST Settlement"; Code[10])
        {
            Caption = 'GST Settlement';
            DataClassification = CustomerContent;
        }
        field(18004; "GST Distribution"; code[10])
        {
            Caption = 'GST Distribution';
            DataClassification = CustomerContent;
        }
        field(18005; "GST Liability Adjustment"; Code[10])
        {
            Caption = 'GST Liability Adjustment';
            DataClassification = CustomerContent;
        }
        field(18006; "GST Adjustment Journal"; Code[10])
        {
            Caption = 'GST Adjustment Journal';
            DataClassification = CustomerContent;
        }
        field(18007; "GST Liability - Job Work"; Code[10])
        {
            Caption = 'GST Liability - Job Work';
            DataClassification = CustomerContent;
        }
        field(18008; "GST Receipt - Job Work"; Code[10])
        {
            Caption = 'GST Receipt - Job Work';
            DataClassification = CustomerContent;
        }
    }
}