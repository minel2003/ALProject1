// codeunit 50140 MyNoSeriesMgt
// {
//     SingleInstance = true;

//     var
//         Counter: Integer;

//     // Returns a new number based on a NoSeries code
//     procedure GetNextNo(NoSeriesCode: Code[20]; Commit: Boolean): Text
//     var
//         Result: Text[50];
//     begin
//         Counter += 1;
//         Result := NoSeriesCode + '-' + FORMAT(Counter);
//         exit(Result);
//     end;
// }