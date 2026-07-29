namespace ALProject.ALProject;

page 50173 "Support Ticket ListPart"
{
    ApplicationArea = All;
    Caption = 'Recent Tickets';
    PageType = ListPart;
    SourceTable = "Support Ticket";

    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field("Ticket No."; Rec."Ticket No.")
                {
                    ApplicationArea = All;
                }

                field("Customer No."; Rec."Customer No.")
                {
                    ApplicationArea = All;
                }

                field(Subject; Rec.Subject)
                {
                    ApplicationArea = All;
                }

                field(Status; Rec.Status)
                {
                    ApplicationArea = All;
                }

                field(Priority; Rec.Priority)
                {
                    ApplicationArea = All;
                }

                field("Assigned User ID"; Rec."Assigned User ID")
                {
                    ApplicationArea = All;
                }

            }
        }
    }
}
