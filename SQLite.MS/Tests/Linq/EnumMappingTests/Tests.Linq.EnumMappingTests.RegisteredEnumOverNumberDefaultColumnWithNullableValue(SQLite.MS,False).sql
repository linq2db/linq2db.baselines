-- SQLite.MS SQLite
DECLARE @wide Integer -- Int16
SET     @wide = 1

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @wide

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

-- SQLite.MS SQLite
DECLARE @wide Integer -- Int16
SET     @wide = 2

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @wide

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

