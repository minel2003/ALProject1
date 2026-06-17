tableextension 50112 SalesLineExt extends "Sales Line"
{
    fields
    {
        field(50102; "Warranty Date"; Date)
        {
            DataClassification = CustomerContent;
            Caption = 'Warranty Date';
        }
    }
}