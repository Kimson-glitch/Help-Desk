namespace ALProject.ALProject;

codeunit 50150 "Ticket Cue Management"
{
    TableNo = "Ticket Cue";

    procedure UpdateCue(var TicketCue: Record "Ticket Cue")
    var
        SupportTicket: Record "Support Ticket";
    begin
        // Count new tickets
        supportTicket.Reset();
        supportTicket.SetRange(Status, Enum::"Ticket Status"::New);
        TicketCue."Open Tickets" := SupportTicket.Count();

        // Count In Progress Tickets
        supportTicket.Reset();
        supportTicket.SetRange(Status, Enum::"Ticket Status"::"In Progress");
        TicketCue."In Progress" := SupportTicket.Count();

        // Count Assigned Tickets
        supportTicket.Reset();
        supportTicket.SetRange(Status, Enum::"Ticket Status"::Assigned);
        TicketCue."Assigned" := SupportTicket.Count();

        // Count Escalated Tickets
        supportTicket.Reset();
        supportTicket.SetRange(Status, Enum::"Ticket Status"::Escalated);
        TicketCue."Escalated" := SupportTicket.Count();

        // Count Resolved Tickets
        supportTicket.Reset();
        supportTicket.SetRange(Status, Enum::"Ticket Status"::Resolved);
        TicketCue."Resolved" := SupportTicket.Count();


        // Count Closed Tickets
        supportTicket.Reset();
        supportTicket.SetRange(Status, Enum::"Ticket Status"::Closed);
        TicketCue."Closed Tickets" := SupportTicket.Count();

        // Count High Priority Tickets
        supportTicket.Reset();
        supportTicket.SetRange(Priority, Enum::"Support Ticket Priority"::High);
        TicketCue."High Priority" := SupportTicket.Count();

        ticketCue.Modify();
    end;

}
