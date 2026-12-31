-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @day VarChar(23) -- AnsiString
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @day VarChar(23) -- AnsiString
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @day VarChar(23) -- AnsiString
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @day VarChar(23) -- AnsiString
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @limit VarChar(23) -- AnsiString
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @limit VarChar(23) -- AnsiString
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

