-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	~([r].[A] * [r].[B]),
	~([r].[A] + [r].[B]),
	-([r].[A] * [r].[B]),
	-([r].[A] + [r].[B]),
	-[r].[A] * [r].[B]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

