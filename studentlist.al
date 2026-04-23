page 50102 Student
{
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Lists;
    SourceTable = Student;

    layout
    {
        area(Content)
        {
            repeater(Group)
            {
                field("Student ID"; rec."Student ID") { }
                field("Name"; rec.Name) { }
                field("Class"; rec.Class) { }
                field("Fees Paid"; rec."Fees Paid") { }
                field("Fees Pending"; rec."Fees Pending") { }
            }
        }
    }

    actions
    {
        area(Processing)
        {
            action(ActionName)
            {

                trigger OnAction()
                begin

                end;
            }
        }
    }

    var
        myInt: Integer;
}