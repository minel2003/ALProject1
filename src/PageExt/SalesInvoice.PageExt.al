pageextension 50131 SalesInvoiceExt extends "Sales Invoice"
{
    layout
    {
        addlast(General)
        {
            field(PartnerCode; Rec.PartnerCode)
            {
                ApplicationArea = all;
                Caption = 'Partner Code';
            }
        }
    }

    actions
    {
        addafter(SalesOrderStats)
        {

            action(OpenCard)
            {
                Caption = 'Open Partner Card';
                ApplicationArea = All;
                Image = Edit;
                RunObject = page "Partner Card";
                RunPageLink = "No." = field(PartnerCode);
            }

        }
    }

}
