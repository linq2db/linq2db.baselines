-- SqlCe
SELECT
	[t].[A] & ~[t].[B]
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

