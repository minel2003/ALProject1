tableextension 50110 ItemExt extends Item
{
    fields
    {
        field(50100; "Inner Code"; Text[50])
        {
            DataClassification = CustomerContent;
            Caption = 'Inner Code';
        }
    }

    trigger OnInsert()
    var
        NoSeriesMgt: Codeunit "No. Series";
        SalesRecSetup: Record "Sales & Receivables Setup";
    begin
        if "Inner Code" = '' then
            "Inner Code" := NoSeriesMgt.GetNextNo(SalesRecSetup."Customer Nos.");
    end;
}