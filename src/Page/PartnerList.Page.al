page 50121 "Partner List"
{
    PageType = List;
    ApplicationArea = All;
    SourceTable = "Partner"; // <-- quotes required
    CardPageId = "Partner Card";
    Caption = 'Partner List';
    UsageCategory = Administration;// this is mandatory to appear in a search

    layout
    {
        area(content)
        {
            repeater(Group)
            {
                field("No."; Rec."No.") { ApplicationArea = All; }
                field(Name; Rec.Name) { ApplicationArea = All; }
            }
        }
    }
}