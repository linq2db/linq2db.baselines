-- SQLite.MS SQLite
SELECT
	[m_1].[Code],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[p].[Code]
		FROM
			[LooseKeyParent] [p]
	) [m_1]
		INNER JOIN [LooseKeyChild] [d] ON [d].[Code] = [m_1].[Code] OR [d].[Code] IS NULL AND [m_1].[Code] IS NULL

-- SQLite.MS SQLite
SELECT
	[p].[Id],
	[p].[Code]
FROM
	[LooseKeyParent] [p]

-- SQLite.MS SQLite
SELECT
	[p].[Id],
	[p].[Code]
FROM
	[LooseKeyParent] [p]

-- SQLite.MS SQLite
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[LooseKeyChild] [c_1]
WHERE
	[c_1].[Code] IN ('ABC', 'XYZ')

