-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id],
	[p].[Level],
	[n].[Level]
FROM
	[NullableNamedLevelRow] [p],
	[NamedLevelRow] [n]
WHERE
	[p].[Id] = [n].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[a].[Id],
	[b].[Id]
FROM
	[NamedLevelRow] [a],
	[NamedLevelRow] [b]
WHERE
	[a].[Level] = [b].[Level]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

