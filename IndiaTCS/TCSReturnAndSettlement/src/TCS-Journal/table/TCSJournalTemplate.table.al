table 18871 "TCS Journal Template"
{
    Caption = 'TCS Journal Template';


    fields
    {
        field(1; Name; Code[10])
        {
            NotBlank = true;
            DataClassification = CustomerContent;
        }
        field(2; Description; Text[80])
        {
            DataClassification = CustomerContent;
        }
        field(3; "Source Code"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(4; "Form ID"; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(5; "Form Name"; Text[80])
        {
            Editable = false;
            FieldClass = FlowField;
            CalcFormula = Lookup(AllObjWithCaption."Object Caption" where("Object Type" = const(Page),
                                                                           "Object ID" = field("Form ID")));
        }
        field(6; "Bal. Account Type"; Enum "Bal. Account Type")
        {
            DataClassification = CustomerContent;
        }
        field(7; "Bal. Account No."; Code[20])
        {
            DataClassification = CustomerContent;
        }
        field(8; "No. Series"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(9; "Posting No. Series"; Code[10])
        {
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; Name)
        {
            Clustered = true;
        }
    }

    fieldgroups
    {
        fieldgroup(DropDown; Name, Description)
        {
        }
    }
}