-- SQLite.MS SQLite
SELECT
	printf('%05d', [t].[Number])
FROM
	[ZeroPadRow] [t]
ORDER BY
	[t].[Id]

-- SQLite.MS SQLite
SELECT
	[t].[Id]
FROM
	[ZeroPadRow] [t]
WHERE
	printf('%05d', [t].[Number]) = '12345'

