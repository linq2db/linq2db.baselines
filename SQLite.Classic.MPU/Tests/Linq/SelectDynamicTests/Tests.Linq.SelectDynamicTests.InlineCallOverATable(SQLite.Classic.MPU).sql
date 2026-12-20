-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[a].[Id]
FROM
	[Amounts] [a]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Amounts] [r]
		WHERE
			[r].[Id] = [a].[Id] AND [r].[Usd] * 2 > 50
	)

