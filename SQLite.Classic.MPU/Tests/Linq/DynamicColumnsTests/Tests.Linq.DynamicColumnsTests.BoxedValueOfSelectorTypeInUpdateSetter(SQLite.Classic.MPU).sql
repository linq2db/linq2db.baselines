-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Rank Integer -- Int64
SET     @Rank = 6

UPDATE
	[ExchangeRate]
SET
	[Rank] = @Rank
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[Rank]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

