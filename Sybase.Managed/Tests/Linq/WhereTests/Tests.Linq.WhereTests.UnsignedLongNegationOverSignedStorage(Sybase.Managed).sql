-- Sybase.Managed Sybase
SELECT
	[t].[A] & ~[t].[B]
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- Sybase.Managed Sybase
SELECT
	[t].[Id]
FROM
	[SignedStoredUnsignedTable] [t]
WHERE
	([t].[A] & ~[t].[B]) = 2
ORDER BY
	[t].[Id]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- Sybase.Managed Sybase
SELECT
	[t].[A] & ~([t].[B] + 1)
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- Sybase.Managed Sybase
SELECT
	[t_1].[A] & ~[t_1].[B]
FROM
	(
		SELECT TOP 10
			[t].[Id],
			[t].[A],
			[t].[B]
		FROM
			[SignedStoredUnsignedTable] [t]
	) [t_1]
ORDER BY
	[t_1].[Id]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- Sybase.Managed Sybase
SELECT
	[t].[A] & ~[t].[B]
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

