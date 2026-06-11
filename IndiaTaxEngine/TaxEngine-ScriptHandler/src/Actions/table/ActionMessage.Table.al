table 20177 "Action Message"
{
    Caption = 'Action Message';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Case ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Case ID';
        }
        field(2; "Script ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Script ID';
        }
        field(3; ID; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'ID';
        }
        field(4; "Value Type"; Option)
        {
            OptionMembers = Constant,"Lookup";
            DataClassification = CustomerContent;
            Caption = 'Value Type';
        }
        field(5; Value; Text[250])
        {
            DataClassification = CustomerContent;
            Caption = 'Value';
        }
        field(6; "Lookup ID"; Guid)
        {
            DataClassification = CustomerContent;
            Caption = 'Lookup ID';
        }
        field(7; "Throw Error"; Boolean)
        {
            DataClassification = CustomerContent;
            Caption = 'Throw Error';
        }
    }

    keys
    {
        key(K0; "Case ID", "Script ID", ID)
        {
            Clustered = True;
        }
    }
}