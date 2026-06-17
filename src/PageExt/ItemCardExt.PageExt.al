pageextension 50130 ItemCardExt extends "Item Card"
{
    layout
    {
        addlast(Content)
        {
            group("Additional Information")
            {
                Caption = 'Additional Information';
                field("Inner Code"; Rec."Inner Code")
                {
                    ApplicationArea = All;
                }

            }
        }
    }
    actions
    {
        addlast(processing)
        {
            action(ShowRelatedDocumentsForSale)
            {
                Caption = 'Connected Documents(Sales)';
                ApplicationArea = All;
                Image = Sales;

                RunObject = Page "Sales Lines";
                RunPageLink = "No." = field("No.");
            }
            action(ShowRelatedDocumentsForPurchases)
            {
                Caption = 'Connected Documents (Purchases)';
                ApplicationArea = All;
                Image = Purchase;

                RunObject = Page "Purchase Lines";
                RunPageLink = "No." = field("No.");
            }
        }
    }
}