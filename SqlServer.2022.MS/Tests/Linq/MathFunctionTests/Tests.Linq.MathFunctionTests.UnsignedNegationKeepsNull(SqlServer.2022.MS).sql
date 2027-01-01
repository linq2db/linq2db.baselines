-- SqlServer.2022.MS SqlServer.2022
SELECT
	((~CAST([t].[N] AS BigInt) & CAST(4294967295 AS BigInt)))
FROM
	[NullableIntegerTable] [t]
ORDER BY
	[t].[Id]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[G],
	[t1].[L],
	[t1].[N]
FROM
	[NullableIntegerTable] [t1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t].[Id]
FROM
	[NullableIntegerTable] [t]
WHERE
	(~CAST([t].[N] AS BigInt)) IS NULL

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[G],
	[t1].[L],
	[t1].[N]
FROM
	[NullableIntegerTable] [t1]

