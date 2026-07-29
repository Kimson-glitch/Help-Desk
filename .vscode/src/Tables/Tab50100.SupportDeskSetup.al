table 50180 "Support Desk Setup"
{
    Caption = 'Support Desk Setup';
    DataClassification = ToBeClassified;

    fields
    {
        field(1; "Primary Key"; Code[10])
        {
            Caption = 'Primary Key';
        }
        field(2; "Ticket Nos."; Code[20])
        {
            Caption = 'Ticket Number Series';
            TableRelation = "No. Series";
        }
        field(3; "Status"; Enum "Ticket Status")
        {
            Caption = 'Default Status';
        }
        field(4; "Default Priority"; Enum "Support Ticket Priority")
        {
            Caption = 'Default Priority';
        }
        field(5; "Approved by"; Boolean)
        {
            Caption = 'Approved by';
        }
        field(6; "Assign to"; Boolean)
        {
            Caption = 'Assign to';
        }
        field(7; "Application Date"; DateTime)
        {
            Caption = 'Application Date';
        }

    }
    keys
    {
        key(PK; "Primary Key")
        {
            Clustered = true;
        }
    }
}
