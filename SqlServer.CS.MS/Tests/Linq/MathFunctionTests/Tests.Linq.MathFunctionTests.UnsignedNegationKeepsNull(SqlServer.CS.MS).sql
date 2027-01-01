-- SqlServer.CS.MS SqlServer.2025
SELECT
	((~CAST([t].[N] AS BigInt) & CAST(4294967295 AS BigInt)))
FROM
	[NullableIntegerTable] [t]
ORDER BY
	[t].[Id]

-- SqlServer.CS.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[G],
	[t1].[L],
	[t1].[N]
FROM
	[NullableIntegerTable] [t1]

-- SqlServer.CS.MS SqlServer.2025
SELECT
	[t].[Id]
FROM
	[NullableIntegerTable] [t]
WHERE
	(~CAST([t].[N] AS BigInt)) IS NULL

-- SqlServer.CS.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[G],
	[t1].[L],
	[t1].[N]
FROM
	[NullableIntegerTable] [t1]

