-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Rank Integer -- Int32
SET     @Rank = 6

UPDATE
	[ExchangeRate]
SET
	[Rank] = @Rank
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Rank]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

