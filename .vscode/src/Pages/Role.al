page 50176 "Ticketing Role Center"
{
    PageType = RoleCenter;
    ApplicationArea = All;
    Caption = 'My Test Custom Role Center';
    UsageCategory = Administration;

    layout
    {
        area(RoleCenter)
        {
            part(TicketCues; "Ticket Cue CardPart")
            {
                ApplicationArea = All;
            }

            part(RecenTickets; "Support Ticket ListPart")
            {
                ApplicationArea = All;
            }

        }
    }

    actions
    {
        area(Sections)
        {
            group(Ticketing)
            {
                Caption = 'Ticketing';

                action(Tickets)
                {
                    Caption = 'Tickets';
                    ApplicationArea = All;
                    Image = List;
                    RunObject = page "Support Ticket List";
                }

                action(Customers)
                {
                    Caption = 'Customers';
                    ApplicationArea = All;
                    Image = Customer;
                    RunObject = page "Customer List";
                }
            }
        }

        area(Creation)
        {
            action(NewTicket)
            {
                Caption = 'New Ticket';
                ApplicationArea = All;
                Image = New;
                RunObject = page "Support Ticket Card";
                RunPageMode = Create;
            }
        }
    }

    var
        CompanyName: Text;


}