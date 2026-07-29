namespace ALProject.ALProject;

page 50174 "Ticket Cue CardPart"
{
    ApplicationArea = All;
    Caption = 'Ticket Cue CardPart';
    PageType = CardPart;
    SourceTable = "Ticket Cue";

    layout
    {
        area(Content)
        {
            cuegroup(Tickets)
            {
                field("Open Tickets"; Rec."Open Tickets")
                {
                    ApplicationArea = All;
                }
                field("In Progress"; Rec."In Progress")
                {
                    ApplicationArea = All;
                }
                field("Assigned"; Rec."Assigned")
                {
                    ApplicationArea = All;
                }
                field("Escalated"; Rec."Escalated")
                {
                    ApplicationArea = All;
                }
                field("Resolved"; Rec."Resolved")
                {
                    ApplicationArea = All;
                }
                field("High Priority"; Rec."High Priority")
                {
                    ApplicationArea = All;
                }
                field("Closed Tickets"; Rec."Closed Tickets")
                {
                    ApplicationArea = All;
                }
            }
        }
    }
    trigger OnOpenPage()
    var
        TicketCueMgt: Codeunit "Ticket Cue Management";
    begin
        if not Rec.Get('DEFAULT') then begin
            Rec.Init();
            Rec."Primary Key" := 'DEFAULT';
            Rec.Insert();
        end;

        TicketCueMgt.UpdateCue(Rec);
    end;
}
