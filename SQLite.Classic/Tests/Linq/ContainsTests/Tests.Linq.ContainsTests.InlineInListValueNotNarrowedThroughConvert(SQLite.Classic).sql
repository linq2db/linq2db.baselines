-- SQLite.Classic SQLite
DECLARE @midnight VarChar(23) -- AnsiString
SET     @midnight = '2026-06-01 00:00:00.000'

SELECT
	COUNT(*)
FROM
	[DayRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r].[Day]) IN (@midnight)

-- SQLite.Classic SQLite
DECLARE @withTime VarChar(23) -- AnsiString
SET     @withTime = '2026-06-01 10:00:00.000'

SELECT
	COUNT(*)
FROM
	[DayRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r].[Day]) IN (@withTime)

