-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[A] BAND (-1 - [t].[B])
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id]
FROM
	[SignedStoredUnsignedTable] [t]
WHERE
	([t].[A] BAND (-1 - [t].[B])) = 2
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[A] BAND (-1 - ([t].[B] + 1))
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 10

SELECT
	[t_1].[A] BAND (-1 - [t_1].[B])
FROM
	(
		SELECT TOP @take
			[t].[Id],
			[t].[A],
			[t].[B]
		FROM
			[SignedStoredUnsignedTable] [t]
	) [t_1]
ORDER BY
	[t_1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[A] BAND (-1 - [t].[B])
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

