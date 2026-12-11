-- SQLite.Classic.MaxCol5 SQLite
SELECT
	[p].[Id],
	ROW_NUMBER() OVER (ORDER BY [p].[Id]),
	[p].[Id],
	[p].[Name]
FROM
	[MaxColParent] [p]
ORDER BY
	[p].[Id]

-- SQLite.Classic.MaxCol5 SQLite
SELECT
	[a].[ParentId],
	[a].[Id],
	[a].[Name],
	[a].[Value]
FROM
	[MaxColChildA] [a]
WHERE
	[a].[ParentId] IN (1, 2, 3)
ORDER BY
	[a].[Id]

-- SQLite.Classic.MaxCol5 SQLite
SELECT
	[b].[ParentId],
	[b].[Id],
	[b].[Name],
	[b].[Rate]
FROM
	[MaxColChildB] [b]
WHERE
	[b].[ParentId] IN (1, 2, 3)
ORDER BY
	[b].[Id]

