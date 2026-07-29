table 50181 "Support Module"
{
    Caption = 'Support Module';
    DataClassification = ToBeClassified;

    fields
    {
        field(1; "Code"; Code[12])
        {
            Caption = 'Code';
        }
        field(2; "Description"; Text[100])
        {
            Caption = 'Description';
        }
        field(3; Department; Code[10])
        {
            Caption = 'Department';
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
