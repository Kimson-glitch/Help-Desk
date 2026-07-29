# Help Desk AL Extension

A Business Central AL extension that provides a basic support desk system with ticket management, ticket cues, and setup configuration.

## Project overview

- Extension name: `ALProject3`
- Publisher: `Default Publisher`
- Version: `1.0.0.0`
- Platform: `23.0.0.0`
- Runtime: `12.0`
- ID range: `50150` to `50199`
- Main source folder: `.vscode/src`

## Key features

- Support ticket list and card pages
- Support desk setup list page
- Ticket cue table and cue management codeunit for ticket status counts
- Support ticket table with status, priority, assignment, and customer relation
- Enumerations for ticket status, priority, department, and role

## Important source files

- `app.json` - extension manifest, IDs, platform/runtime, and resource exposure policy
- `.vscode/src/Tables/Tab50103.SupportTicket.al` - Support Ticket table definition
- `.vscode/src/Tables/Tab50104.TicketCue.al` - Ticket Cue table definition
- `.vscode/src/Codeunits/Cod50100.TicketCueManagement.al` - codeunit that updates ticket cue counts
- `.vscode/src/Pages/Pag50101.SupportTicketList.al` - support ticket list page
- `.vscode/src/Pages/Pag50102.SupportTicketCard.al` - support ticket card page
- `.vscode/src/Pages/Pag50120.SupportDeskSetup.al` - support desk setup page

## Build instructions

1. Open the project in Visual Studio Code.
2. Ensure the AL Language extension is installed.
3. Download symbols for your target Business Central environment if needed.
4. Build the project using `Ctrl+Shift+B` or the AL build command.

## Publish instructions

1. Use the VS Code command palette and run `AL: Publish`.
2. Configure your workspace settings for the correct Business Central server.
3. Choose the right environment or sandbox for deployment.

## Behavior summary

- `Support Ticket List` displays all support tickets and their current state.
- `Support Ticket Card` shows detailed ticket fields including customer, subject, status, priority, and assigned user.
- `Support Desk Setup` page stores desk configuration values and defaults.
- `Ticket Cue Management` counts tickets by status and priority to populate the `Ticket Cue` table.

## Notes

- If you add new objects, keep IDs unique and adjust `app.json` if new ranges are required.
- Remove or replace the placeholder `HelloWorld.al` if it is not part of your final solution.
- The packaged app file `Default Publisher_ALProject3_1.0.0.0.app` is included in the root but can be regenerated from the source.
