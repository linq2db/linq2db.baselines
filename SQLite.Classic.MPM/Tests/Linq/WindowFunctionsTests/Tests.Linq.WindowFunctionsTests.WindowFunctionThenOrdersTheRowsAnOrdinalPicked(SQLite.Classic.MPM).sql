-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3

SELECT
	[t].[CategoryId],
	[t].[Id]
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	1,
	[t].[Id] DESC,
	ROW_NUMBER() OVER (ORDER BY [t].[Id])
LIMIT @take

