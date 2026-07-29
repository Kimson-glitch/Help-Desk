enum 50163 "Ticket Status"
{
    Extensible = true;
    value(0; New)
    {
        Caption = 'New';
    }

    value(1; Pending)
    {
        Caption = 'Pending';

    }

    value(2; Assigned)
    {
        Caption = 'Assigned';
    }
    value(3; "In Progress")
    {
        Caption = 'In Progress';
    }
    value(4; "Waiting Customer")
    {
        Caption = 'Waiting Customer';
    }
    value(5; Resolved)
    {
        Caption = 'Resolved';
    }
    value(6; Closed)
    {
        Caption = 'Closed';
    }
    value(7; Cancelled)
    {
        Caption = 'Cancelled';
    }
    value(8; Escalated)
    {
        Caption = 'Escalated';
    }
}