table 50101 "ClientCategory"
{
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Code"; Code[20])
        { }
        field(2; "ClientDescription"; Text[100]) { }
    }
    keys
    {
        key(PK; "Code")
        {
            Clustered = true;
        }
    }
}