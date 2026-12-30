-- SqlServer.2008.MS SqlServer.2008
DECLARE @p VarBinary(max) -- Binary
SET     @p = 0x010203

SELECT TOP (2)
	[t1].[Length]
FROM
	(
		SELECT DATALENGTH(@p + CAST(REPLICATE('x', 8000) AS VARBINARY(8000))) AS [Length]
	) [t1]

