-- Access.Ace.Odbc AccessODBC
SELECT
	[p].[Id],
	[p].[Level] as [Number_1],
	[n].[Level] as [Name_1]
FROM
	[NullableNamedLevelRow] [p],
	[NamedLevelRow] [n]
WHERE
	[p].[Id] = [n].[Id]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- Access.Ace.Odbc AccessODBC
SELECT
	[a].[Id],
	[b].[Id] as [Other_1]
FROM
	[NamedLevelRow] [a],
	[NamedLevelRow] [b]
WHERE
	[a].[Level] = [b].[Level]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

