tableextension 18766 "GenJournalLineExt" extends "Gen. Journal Line"
{
    fields
    {
        field(18766; "Nature of Remittance"; Code[10])
        {
            Caption = 'Nature of Remittance';
            DataClassification = CustomerContent;
        }
        field(18767; "Act Applicable"; Code[10])
        {
            Caption = 'Act Applicable';
            DataClassification = CustomerContent;
        }
        field(18768; "Pay TDS"; Boolean)
        {
            Caption = 'Pay TDS';
            DataClassification = CustomerContent;
        }
        field(18770; "TDS Posting to G/L"; Boolean)
        {
            Caption = 'TDS Posting';
            DataClassification = CustomerContent;
        }
        field(18771; "TDS Invoice Amount"; Decimal)
        {
            Caption = 'TDS Invoice Amount';
            DataClassification = CustomerContent;
        }
        field(18772; "TDS Adjustment"; Boolean)
        {
            Caption = 'TDS Adjustment';
            DataClassification = CustomerContent;
        }
        field(18773; "Include GST in TDS Base"; Boolean)
        {
            Caption = 'Include GST in TDS Base';
            DataClassification = CustomerContent;
        }
    }
}