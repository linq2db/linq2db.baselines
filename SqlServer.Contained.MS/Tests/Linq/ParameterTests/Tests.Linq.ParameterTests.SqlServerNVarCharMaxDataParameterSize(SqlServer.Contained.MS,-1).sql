-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p NVarChar(max) -- String
SET     @p = N'abc'

SELECT TOP (2)
	[t1].[Length]
FROM
	(
		SELECT LEN(@p + REPLICATE(N'x', 4000)) AS [Length]
	) [t1]

