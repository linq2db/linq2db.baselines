-- SQLite.MS SQLite
SELECT
	strftime('%Y-%m-%d %H:%M:%f', [r].[Submitted], CAST([r].[EmbargoHours] AS NVarChar(22)) || ' Hour'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Submitted], '0.5 Minute'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Submitted], '1.5 Day'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Submitted], CAST([r].[EmbargoHours] AS NVarChar(22)) || ' Hour')
FROM
	[EmbargoedReport] [r]
LIMIT 2

-- SQLite.MS SQLite
DECLARE @now Text(23) -- DateTime
SET     @now = '2020-01-01 11:30:00.000'

SELECT
	COUNT(*)
FROM
	[EmbargoedReport] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Submitted], CAST([r].[EmbargoHours] AS NVarChar(22)) || ' Hour')) <= strftime('%Y-%m-%d %H:%M:%f', @now)

