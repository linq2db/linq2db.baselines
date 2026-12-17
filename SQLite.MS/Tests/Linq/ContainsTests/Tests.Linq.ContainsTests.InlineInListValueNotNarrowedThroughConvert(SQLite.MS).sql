-- SQLite.MS SQLite
DECLARE @midnight Text(23) -- DateTime
SET     @midnight = '2026-06-01 00:00:00.000'

SELECT
	COUNT(*)
FROM
	[DayRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r].[Day]) IN (@midnight)

-- SQLite.MS SQLite
DECLARE @withTime Text(23) -- DateTime
SET     @withTime = '2026-06-01 10:00:00.000'

SELECT
	COUNT(*)
FROM
	[DayRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r].[Day]) IN (@withTime)

