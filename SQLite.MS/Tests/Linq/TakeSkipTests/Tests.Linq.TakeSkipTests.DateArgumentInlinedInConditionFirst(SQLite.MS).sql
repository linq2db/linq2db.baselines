-- SQLite.MS SQLite
DECLARE @day Text(23) -- DateTime
SET     @day = '2026-06-06 00:00:00.000'

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [x].[IsPermanent] THEN @day
		ELSE [x].[EndsOn]
	END) >= strftime('%Y-%m-%d %H:%M:%f', @day)
ORDER BY
	[x].[Id]
LIMIT 1

-- SQLite.MS SQLite
DECLARE @day Text(23) -- DateTime
SET     @day = '2026-06-06 00:00:00.000'

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [x].[IsPermanent] THEN @day
		ELSE [x].[EndsOn]
	END) >= strftime('%Y-%m-%d %H:%M:%f', @day)
ORDER BY
	[x].[Id]

-- SQLite.MS SQLite
DECLARE @day Text(23) -- DateTime
SET     @day = '2035-01-01 00:00:00.000'

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [x].[IsPermanent] THEN @day
		ELSE [x].[EndsOn]
	END) >= strftime('%Y-%m-%d %H:%M:%f', @day)
ORDER BY
	[x].[Id]
LIMIT 1

-- SQLite.MS SQLite
DECLARE @day Text(23) -- DateTime
SET     @day = '2035-01-01 00:00:00.000'

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [x].[IsPermanent] THEN @day
		ELSE [x].[EndsOn]
	END) >= strftime('%Y-%m-%d %H:%M:%f', @day)
ORDER BY
	[x].[Id]

-- SQLite.MS SQLite
DECLARE @limit Text(23) -- DateTime
SET     @limit = '2045-01-01 00:00:00.000'

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [x].[IsPermanent] THEN [x].[EndsOn]
		ELSE @limit
	END) > strftime('%Y-%m-%d %H:%M:%f', [x].[EndsOn])
ORDER BY
	[x].[Id] DESC
LIMIT 1

-- SQLite.MS SQLite
DECLARE @limit Text(23) -- DateTime
SET     @limit = '2035-01-01 00:00:00.000'

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [x].[IsPermanent] THEN [x].[EndsOn]
		ELSE @limit
	END) > strftime('%Y-%m-%d %H:%M:%f', [x].[EndsOn])
ORDER BY
	[x].[Id] DESC
LIMIT 1

