tableextension 18011 "GST Service Cost Ext" extends "Service Cost"
{
    fields
    {
        field(18000; "GST Group Code"; code[20])
        {
            Caption = 'GST Group Code';
            DataClassification = CustomerContent;
        }
        field(18001; "HSN/SAC Code"; code[10])
        {
            Caption = 'HSN/SAC Code';
            DataClassification = CustomerContent;
        }
        field(18002; "GST Credit Availment"; Boolean)
        {
            Caption = 'GST Credit';
            DataClassification = CustomerContent;
        }
        field(18003; Exempted; boolean)
        {
            Caption = 'Exempted';
            DataClassification = CustomerContent;
        }
    }
}