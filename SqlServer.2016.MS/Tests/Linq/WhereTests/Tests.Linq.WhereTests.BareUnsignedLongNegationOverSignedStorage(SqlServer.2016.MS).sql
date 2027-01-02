-- SqlServer.2016.MS SqlServer.2016
SELECT
	(18446744073709551615 - [t].[B])
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

