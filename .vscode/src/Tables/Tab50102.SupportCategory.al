table 50182 "Support Category"
{
    Caption = 'Support Category';
    DataClassification = ToBeClassified;

    fields
    {
        field(1; "Code"; Code[10])
        {
            Caption = 'Code';
        }
        field(2; "Description"; Text[100])
        {
            Caption = 'Description';
        }
        field(3; "Support Module Code"; Code[10])
        {
            Caption = 'Support Module Code';
            TableRelation = "Support Module"."Code";
        }
        field(4; "Active"; Boolean)
        {
            Caption = 'Active';
        }
    }
    keys
    {
        key(PK; "Code")
        {
            Clustered = true;
        }
    }
}
