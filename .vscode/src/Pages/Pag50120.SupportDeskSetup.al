namespace ALProject.ALProject;

page 50175 "Support Desk Setup "
{
    ApplicationArea = All;
    Caption = 'Support Desk Setup ';
    PageType = List;
    SourceTable = "Support Desk Setup";


    layout
    {
        area(Content)
        {
            group(General)
            {

                field("Primary Key"; Rec."Primary Key")
                {
                    ApplicationArea = All;
                }
                field("Ticket Nos."; Rec."Ticket Nos.")
                {
                    ApplicationArea = All;
                }
                field("Default Status"; Rec."Status")
                {
                    ApplicationArea = All;
                }
                field("Default Priority"; Rec."Default Priority")
                {
                    ApplicationArea = All;
                }
                field("Auto Assign Tickets"; Rec."Approved by")
                {
                    ApplicationArea = All;
                }
                field("Assign to"; Rec."Assign to")
                {
                    ApplicationArea = All;
                }

            }
        }
    }
}
