namespace ALProject.ALProject;

using Microsoft.HumanResources.Employee;

tableextension 50185 EmployeeExt extends Employee
{
    fields
    {
        field(50112; "Role"; Enum "Role")
        {
            Caption = 'role';
            DataClassification = ToBeClassified;
        }
        field(50113; "department"; Enum "Department")
        {
            Caption = 'department';
            DataClassification = ToBeClassified;
        }


    }
}
