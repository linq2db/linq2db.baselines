-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p VarChar(max) -- AnsiString
SET     @p = N'abc'

SELECT TOP (2)
	[t1].[Length]
FROM
	(
		SELECT LEN(@p + REPLICATE('x', 8000)) AS [Length]
	) [t1]

