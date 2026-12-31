-- SQLite.Classic SQLite
DECLARE @hours Real -- Double
SET     @hours = 0.90000000000000002
DECLARE @days Real -- Double
SET     @days = 0.5
DECLARE @minutes Real -- Double
SET     @minutes = 1.5

SELECT
	strftime('%Y-%m-%d %H:%M:%f', [r].[Value], CAST(@hours AS NVarChar(22)) || ' Hour'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Value], CAST(@days AS NVarChar(22)) || ' Day'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Value], CAST(@minutes AS NVarChar(22)) || ' Minute'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Value], '0.5 Hour'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Value], CAST(@days AS NVarChar(22)) || ' Day'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Value], CAST(@days * 7 AS NVarChar(22)) || ' Day')
FROM
	[DatedRow] [r]
LIMIT 2

-- SQLite.Classic SQLite
DECLARE @hours Real -- Double
SET     @hours = 0.90000000000000002
DECLARE @now VarChar(23) -- AnsiString
SET     @now = '2020-01-01 11:30:00.000'

SELECT
	COUNT(*)
FROM
	[DatedRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Value], CAST(@hours AS NVarChar(22)) || ' Hour')) <= strftime('%Y-%m-%d %H:%M:%f', @now)

