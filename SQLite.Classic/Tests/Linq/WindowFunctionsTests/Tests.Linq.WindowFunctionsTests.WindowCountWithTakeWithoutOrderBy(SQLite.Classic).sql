-- SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT
	[r].[Id],
	COUNT(*) OVER ()
FROM
	[WindowFunctionTestEntity] [r]
LIMIT @take

