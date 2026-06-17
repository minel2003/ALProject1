tableextension 50111 SalesHeaderExt extends "Sales Header"
{
    fields
    {
        field(50100; PartnerCode; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Partner Code';
            TableRelation = "Partner"."No."; // <-- quotes around table name
        }
    }
}