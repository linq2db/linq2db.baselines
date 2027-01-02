-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[A] & ~[t].[B]
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id]
FROM
	[SignedStoredUnsignedTable] [t]
WHERE
	([t].[A] & ~[t].[B]) = 2
ORDER BY
	[t].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[A] & ~([t].[B] + 1)
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 10

SELECT
	[t_1].[A] & ~[t_1].[B]
FROM
	(
		SELECT TOP (@take)
			[t].[Id],
			[t].[A],
			[t].[B]
		FROM
			[SignedStoredUnsignedTable] [t]
	) [t_1]
ORDER BY
	[t_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[A] & ~[t].[B]
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

