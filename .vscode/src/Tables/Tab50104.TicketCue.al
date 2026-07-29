table 50184 "Ticket Cue"
{
    Caption = 'Ticket Cue';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Primary Key"; Code[10])
        {
            Caption = 'Primary Key';
        }
        field(2; "Open Tickets"; Integer)
        {
            Caption = 'Open Tickets';
        }
        field(3; "Assigned"; Integer)
        {
            Caption = 'Assigned';
        }
        field(4; "In Progress"; Integer)
        {
            Caption = 'In Progress';
        }
        field(5; "Escalated"; Integer)
        {
            Caption = 'Escalated';
        }
        field(6; "Resolved"; Integer)
        {
            Caption = 'Resolved';
        }

        field(7; "Closed Tickets"; Integer)
        {
            Caption = 'Closed Tickets';
        }
        field(8; "High Priority"; Integer)
        {
            Caption = 'High Priority';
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
