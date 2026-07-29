namespace ALProject.ALProject;

using Microsoft.HumanResources.Employee;

pageextension 50177 EmployeeExt extends "Employee Card"
{
    layout
    {
        addlast(General)
        {
            field(Role; Rec.Role)
            {
                ApplicationArea = All;
                Caption = 'Role';
            }
            field(department; Rec.department)
            {
                ApplicationArea = All;
                Caption = 'department';
            }
        }
    }
}