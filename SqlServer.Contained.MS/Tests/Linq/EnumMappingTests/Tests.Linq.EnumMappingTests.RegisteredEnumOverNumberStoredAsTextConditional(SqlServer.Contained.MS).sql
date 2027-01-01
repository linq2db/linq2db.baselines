-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[r].[Id],
	IIF([r].[Id] > 2, 1, 0),
	[r].[Level],
	2
FROM
	[NullableNamedLevelRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[r].[Id],
	IIF([r].[Id] > 2, 1, 0),
	[r].[Level],
	2
FROM
	[NullableNamedLevelRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[r].[Id],
	IIF([r].[Level] IS NOT NULL, 1, 0),
	[r].[Level],
	2
FROM
	[NullableNamedLevelRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

