table 18550 "Gen. Journal Narration"
{
    Caption = 'Gen. Journal Narration';

    fields
    {
        field(1; "Journal Template Name"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(2; "Journal Batch Name"; Code[10])
        {
            DataClassification = CustomerContent;
        }
        field(3; "Document No."; Code[20])
        {
            Editable = false;
            DataClassification = CustomerContent;
        }
        field(4; "Gen. Journal Line No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(5; "Line No."; Integer)
        {
            DataClassification = CustomerContent;
        }
        field(6; Narration; Text[250])
        {
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(Key1; "Journal Template Name", "Journal Batch Name", "Document No.", "Gen. Journal Line No.", "Line No.")
        {
            Clustered = true;
        }
    }
}