-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[Level]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] > 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[Level] > 1
FROM
	[StoredLevelRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[Level]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] BETWEEN 2 AND 2

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- Int32
SET     @p = 1

SELECT
	[g_1].[Id]
FROM
	[StoredLevelRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX([g_1].[Level]) > @p

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

