page 50120 "Partner Card"
{
    PageType = Card;
    ApplicationArea = All;
    SourceTable = "Partner"; // <-- quotes required
    Caption = 'Partner Card';

    layout
    {
        area(content)
        {
            group(General)
            {
                field("No."; Rec."No.") { Editable = true; }
                field(Name; Rec.Name) { Editable = true; }
            }
        }
    }

    trigger OnOpenPage()
    begin
        // Optional code
    end;
}