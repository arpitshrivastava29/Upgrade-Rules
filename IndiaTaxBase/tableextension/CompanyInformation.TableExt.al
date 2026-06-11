tableextension 18543 "CompanyInformation" extends "Company Information"
{
    fields
    {
        field(18543; "State Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18544; "T.A.N. No."; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(18545; "P.A.N. Status"; enum "Company P.A.N.Status")
        {
            DataClassification = CustomerContent;
        }
        field(18546; "PAO Code"; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(18547; "PAO Registration No."; Code[7])
        {
            DataClassification = CustomerContent;
        }
        field(18548; "DDO Code"; Code[7])
        {
            DataClassification = CustomerContent;
        }
        field(18549; "DDO Registration No."; Code[7])
        {
            DataClassification = CustomerContent;
        }
        field(18550; "Ministry Type"; Enum "Ministry Type")
        {
            DataClassification = CustomerContent;
        }
        field(18551; "P.A.N. No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(18552; "Ministry Code"; Code[3])
        {
            DataClassification = CustomerContent;
        }
        field(18553; "Deductor Category"; Code[1])
        {
            DataClassification = CustomerContent;
        }
        field(18554; "Company Status"; Enum "Company Status")
        {
            DataClassification = CustomerContent;
        }
    }
}