-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Id]
FROM
	[Amounts] [x]
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			[Amounts] [x_1]
		WHERE
			[x].[Id] = [x_1].[Id] AND [x].[Id] = [x_1].[Usd]
	)

