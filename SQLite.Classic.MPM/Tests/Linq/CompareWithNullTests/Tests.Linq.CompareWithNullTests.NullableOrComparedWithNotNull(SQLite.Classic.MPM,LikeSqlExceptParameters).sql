-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[Src] [r]
WHERE
	([r].[A] = 3 OR [r].[B] = 1) IS NOT NULL
ORDER BY
	[r].[Id]

