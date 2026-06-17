pageextension 50132 SalesOrderSubformExt extends "Sales Order Subform"
{
    layout
    {
        addlast(Control1)
        {
            field("Warranty Date"; Rec."Warranty Date")
            {
                ApplicationArea = All;
            }
        }
        // modify("Unit Price")
        // {
        //     Visible = CanSeeUnitPrice;
        // }
    }
    // var
    //     CanSeeUnitPrice: Boolean;

    // trigger OnOpenPage()
    // begin

    // end;


}