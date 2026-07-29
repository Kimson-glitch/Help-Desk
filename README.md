# Help Desk AL Extension
A modern Help Desk Ticketing System built as a Microsoft Dynamics 365 Business Central AL extension. The solution enables organizations to create, manage, prioritize, and monitor support tickets within Business Central through an intuitive interface and dashboard-driven insights.

## Project overview
This extension provides a centralized help desk solution for managing customer support requests. Support agents can create and assign tickets, track their progress, prioritize issues, and monitor ticket statistics through a dedicated Role Center and cue-based dashboard.

The project demonstrates the use of core AL development concepts, including custom tables, pages, codeunits, enums, Role Centers, and Business Central extension architecture.

## Key features
1. Create and manage support tickets
2. Assign tickets to support agents
3. Track ticket status throughout its lifecycle
4. Set ticket priorities
5. Categorize tickets by department
6. Dashboard cues showing ticket counts by status
7. Configurable Help Desk setup
8. Dedicated Help Desk Role Center

## Technologies
1.Microsoft Dynamics 365 Business Central
2.AL Language
3.Visual Studio Code
4.Business Central Extension Model

## Main Objects
1.Support Ticket - Stores support ticket information
2.Ticket Cue - Stores dashboard statistics
3.Ticket Cue Management - Calculates ticket totals and updates dashboard cues
4.Support Ticket List	- Displays all support tickets
5.Support Ticket Card	- View and edit ticket details
6.Support Desk Setup	- Stores system configuration
7.Help Desk Role Center - Main dashboard for support users

## Build instructions
1. Open the project in Visual Studio Code.
2. Ensure the AL Language extension is installed.
3. Download symbols for your target Business Central environment if needed.
4. Build the project using `Ctrl+Shift+B` or the AL build command.

## Dashboard
The Help Desk Role Center provides quick access to:
1.Open Tickets
2.In Progress Tickets
3.Resolved Tickets
4.Closed Tickets
5.Ticket navigation
6.Support management pages

##  Future Enhancements
Planned improvements include:
1.Email notifications
2.SLA management
3.Ticket comments
4.File attachments
5.Escalation workflow
6.Ticket history and audit trail
7.Knowledge base integration
8.Power BI reporting
9.Automatic ticket numbering
10.Role-based security enhancements

## Contributing
Contributions, suggestions, and improvements are welcome. Feel free to fork the repository, create a feature branch and submit a pull request.



