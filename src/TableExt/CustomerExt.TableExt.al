tableextension 50113 CustomerExt extends Customer
{
    fields
    {
        field(50104; "Client Category"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Client Category';
            TableRelation = "ClientCategory"."Code";
            ValidateTableRelation = true;
        }
    }
}