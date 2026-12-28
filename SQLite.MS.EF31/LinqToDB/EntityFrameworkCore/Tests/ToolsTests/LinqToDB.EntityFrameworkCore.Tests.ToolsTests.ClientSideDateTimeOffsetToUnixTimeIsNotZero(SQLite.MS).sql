-- SQLite.MS SQLite
DECLARE @take Integer -- Int32
SET     @take = 1

SELECT
	[o].[OrderID]
FROM
	[Orders] [o]
ORDER BY
	[o].[OrderID]
LIMIT @take



