-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	Coalesce(SUBSTRING([r].[S], 1, ([r].[Start] - 1)), '') || 'xy' || Coalesce(Substr([r].[S], [r].[Start] + [r].[Length], Length([r].[S])), '')
FROM
	[StuffValues] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[S],
	1,
	3
FROM
	[StuffValues] [r]
WHERE
	[r].[Id] = 2

