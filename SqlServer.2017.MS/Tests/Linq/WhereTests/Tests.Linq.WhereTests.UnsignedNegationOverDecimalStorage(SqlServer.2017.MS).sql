-- SqlServer.2017.MS SqlServer.2017
SELECT
	((~CAST([t].[A] AS BigInt) & CAST(4294967295 AS BigInt)))
FROM
	[DecimalStoredUnsignedInt] [t]
ORDER BY
	[t].[Id]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[A]
FROM
	[DecimalStoredUnsignedInt] [t1]

