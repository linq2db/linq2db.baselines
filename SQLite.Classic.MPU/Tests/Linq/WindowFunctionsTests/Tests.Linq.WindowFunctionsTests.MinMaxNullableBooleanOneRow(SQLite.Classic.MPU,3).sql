-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 3

SELECT
	[t1].[Min_1],
	[t1].[Max_1],
	[t1].[NullableMin],
	[t1].[NullableMax]
FROM
	(
		SELECT
			MIN([t].[Flag]) OVER (PARTITION BY [t].[CategoryId]) as [Min_1],
			MAX([t].[Flag]) OVER (PARTITION BY [t].[CategoryId]) as [Max_1],
			MIN([t].[NullableFlag]) OVER (PARTITION BY [t].[CategoryId]) as [NullableMin],
			MAX([t].[NullableFlag]) OVER (PARTITION BY [t].[CategoryId]) as [NullableMax]
		FROM
			[MinMaxBoolOneRowEntity] [t]
		WHERE
			[t].[Id] = @id
	) [t1]
LIMIT 2

