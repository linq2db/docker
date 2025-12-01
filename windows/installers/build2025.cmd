rmdir ..\sources\mssql-2025 /q /s

sql2025\SQL2025-SSEI-Expr.exe /Quiet /Action=Download /MediaPath=%cd%\tmp /MediaType=Core

tmp\SQLEXPR_x64_ENU.exe /q /x:..\sources\mssql-2025
rmdir tmp /q /s
