-- SQLite.Classic SQLite
DECLARE @value VarChar(23) -- AnsiString
SET     @value = '2020-01-02 12:00:00.000'

SELECT
	[r].[Id]
FROM
	[DateParameterComparisonRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', @value) <= strftime('%Y-%m-%d %H:%M:%f', Date([r].[Stamp]))

-- SQLite.Classic SQLite
DECLARE @value VarChar(23) -- AnsiString
SET     @value = '2020-01-02 12:00:00.000'

SELECT
	[r].[Id]
FROM
	[DateParameterComparisonRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', @value) > strftime('%Y-%m-%d %H:%M:%f', Date([r].[Stamp]))

-- SQLite.Classic SQLite
DECLARE @value VarChar(23) -- AnsiString
SET     @value = '2020-01-02 12:00:00.000'

SELECT
	[r].[Id]
FROM
	[DateParameterComparisonRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', @value) = strftime('%Y-%m-%d %H:%M:%f', Date([r].[Stamp]))

-- SQLite.Classic SQLite
DECLARE @value VarChar(23) -- AnsiString
SET     @value = '2020-01-02 12:00:00.000'

SELECT
	[r].[Id]
FROM
	[DateParameterComparisonRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', @value) >= strftime('%Y-%m-%d %H:%M:%f', Date([r].[Stamp])) AND
	strftime('%Y-%m-%d %H:%M:%f', @value) <= strftime('%Y-%m-%d %H:%M:%f', [r].[Stamp])

