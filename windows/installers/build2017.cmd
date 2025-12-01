rmdir ..\sources\mssql-2017 /q /s

sql2017\SQLServer2017-SSEI-Expr.exe /Quiet /Action=Download /MediaPath=%cd%\tmp /MediaType=Advanced

tmp\SQLEXPRADV_x64_ENU.exe /q /x:..\sources\mssql-2017
rmdir tmp /q /s

mkdir ..\sources\mssql-2017\cu
copy sql2017\SQLServer2017-KB5068402-x64.exe ..\sources\mssql-2017\cu\ /Y

mkdir ..\sources\mssql-2017\gac