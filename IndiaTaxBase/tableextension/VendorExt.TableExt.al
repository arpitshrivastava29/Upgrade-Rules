tableextension 18550 "VendorExt" extends Vendor
{
    fields
    {
        field(18543; "Assessee Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18544; "P.A.N. No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(18545; "P.A.N. Status"; Enum "P.A.N.Status")
        {
            DataClassification = CustomerContent;
        }
        field(18546; "P.A.N. Reference No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(18547; "State Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18548; "Tax Code"; Code[20])
        {
            DataClassification = CustomerContent;
        }
    }
}