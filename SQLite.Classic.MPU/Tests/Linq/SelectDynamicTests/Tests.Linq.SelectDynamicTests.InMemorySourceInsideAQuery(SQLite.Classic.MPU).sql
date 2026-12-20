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
			(
				SELECT NULL [Id], NULL [Usd] WHERE 1 = 0
				UNION ALL
				VALUES
					(1,10.5), (2,30)
				) [r]
		WHERE
			[r].[Id] = [a].[Id] AND [r].[Usd] * 2 > 50
	)

