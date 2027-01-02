-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	-(
		SELECT
			MAX([x].[A])
		FROM
			[PrecedenceRow] [x]
		WHERE
			[x].[Id] <= [r].[Id]
	),
	~(
		SELECT
			MAX([x_1].[B])
		FROM
			[PrecedenceRow] [x_1]
		WHERE
			[x_1].[Id] <= [r].[Id]
	)
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B],
	[t1].[C],
	[t1].[N],
	[t1].[S]
FROM
	[PrecedenceRow] [t1]

