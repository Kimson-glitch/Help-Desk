table 50183 "Support Ticket"
{
    Caption = 'Support Ticket';
    DataClassification = ToBeClassified;

    fields
    {
        field(1; "Ticket No."; Code[20])
        {
            Caption = 'Ticket No.';
            TableRelation = "No. Series";
        }
        field(2; "Customer No."; Code[20])
        {
            Caption = 'Customer No.';
            TableRelation = Customer."No.";
        }
        field(3; "Subject"; Text[100])
        {
            Caption = 'Subject';
        }
        field(4; "Description"; Text[250])
        {
            Caption = 'Description';
        }
        field(5; "Status"; Enum "Ticket Status")
        {
            Caption = 'Status';
        }
        field(6; "Priority"; Enum "Support Ticket Priority")
        {
            Caption = 'Priority';
        }
        field(7; "Assigned User ID"; Code[20])
        {
            Caption = 'Assigned User ID';

        }
        field(8; "Created Date"; DateTime)
        {
            Caption = 'Created Date';
        }
    }
    keys
    {
        key(PK; "Ticket No.")
        {
            Clustered = true;
        }
    }
}
