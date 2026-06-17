tableextension 50114 VendorExt extends Vendor
{
    fields
    {
        field(50114; "GeographicZone"; Code[20])
        {
            DataClassification = CustomerContent;
            Caption = 'Geographic Zone';

            TableRelation = "GeographicZone"."Code"
                where("Code" = filter(<> ''));

            ValidateTableRelation = True;

        }
    }
}