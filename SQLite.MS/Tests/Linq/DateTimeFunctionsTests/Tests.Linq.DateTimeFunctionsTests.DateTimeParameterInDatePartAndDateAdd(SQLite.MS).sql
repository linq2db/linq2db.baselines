-- SQLite.MS SQLite
DECLARE @local Text(23) -- DateTime
SET     @local = '2020-05-17 13:45:10.000'

SELECT
	CAST(strftime('%H', @local) AS INTEGER),
	strftime('%Y-%m-%d %H:%M:%f', @local, CAST([r].[Id] AS NVarChar(11)) || ' Month'),
	strftime('%Y-%m-%d %H:%M:%f', @local, CAST([r].[Id] AS NVarChar(11)) || ' Month')
FROM
	[DateParameterRow] [r]
LIMIT 2

-- SQLite.MS SQLite
DECLARE @local Text(23) -- DateTime
SET     @local = '2020-05-17 13:45:10.000'

SELECT
	COUNT(*)
FROM
	[DateParameterRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', @local, CAST([r].[Id] AS NVarChar(11)) || ' Month')) > strftime('%Y-%m-%d %H:%M:%f', [r].[Dt])

