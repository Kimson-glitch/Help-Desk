namespace ALProject.ALProject;

page 50172 "Support Ticket Card"
{
    ApplicationArea = All;
    Caption = 'Support Ticket Card';
    PageType = Card;
    SourceTable = "Support Ticket";

    layout
    {
        area(Content)
        {
            group(General)
            {
                Caption = 'General';
                field("Ticket No."; Rec."Ticket No.")
                {
                    ApplicationArea = All;
                }
                field("Customer No."; Rec."Customer No.")
                {
                    ApplicationArea = All;
                }
                field("Subject"; Rec.Subject)
                {
                    ApplicationArea = All;
                }
                field("Description"; Rec.Description)
                {
                    ApplicationArea = All;
                }
                field("Status"; Rec.Status)
                {
                    ApplicationArea = All;
                }
                field("Priority"; Rec.Priority)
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
