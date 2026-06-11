tableextension 18544 "CustomerExt" extends Customer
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
        field(18548; "Aggregate Turnover"; Enum "Cust Aggregate Turnover")
        {
            DataClassification = CustomerContent;
        }
    }
}