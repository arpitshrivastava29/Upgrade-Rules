table 18012 "Retrun & Reco. Components"
{
    fields
    {
        field(1; "Component ID"; Integer)
        {
            Caption = 'Component ID';
            DataClassification = CustomerContent;
            NotBlank = True;
         }
        field(2; "Component Name"; Text[30])
        {
            Caption = 'Component Name';
            Editable = false;
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "Component ID")
        {
            Clustered = true;
        }
    }
}