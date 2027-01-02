-- Sybase.Managed Sybase
SELECT
	[t].[Id]
FROM
	[SignedStoredUnsignedTable] [t]
WHERE
	(18446744073709551615 - [t].[B]) < 100 OR [t].[Id] = 2

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

