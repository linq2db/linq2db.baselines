-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	[r].[Level]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] > 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	IIF([r].[Level] > 1, 1, 0)
FROM
	[StoredLevelRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	[r].[Level]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] BETWEEN 2 AND 2

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 1

SELECT
	[g_1].[Id]
FROM
	[StoredLevelRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX([g_1].[Level]) > @p

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

