-- SqlServer.2022.MS SqlServer.2022
DECLARE @p VarChar(max) -- AnsiString
SET     @p = N'abc'

SELECT TOP (2)
	[t1].[Length]
FROM
	(
		SELECT LEN(@p + REPLICATE('x', 8000)) AS [Length]
	) [t1]

