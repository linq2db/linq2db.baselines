-- SqlServer.2022.MS SqlServer.2022
SELECT TOP (2)
	LEN(CAST([t].[Notes] AS NVarChar(Max)) + N'.') - 1
FROM
	[LongVarCharRow] [t]

