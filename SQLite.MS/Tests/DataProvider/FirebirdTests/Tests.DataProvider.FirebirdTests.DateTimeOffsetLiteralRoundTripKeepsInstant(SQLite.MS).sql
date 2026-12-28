-- SQLite.MS SQLite
INSERT INTO [DateTimeOffsetRoundTripRow]
(
	[Id],
	[Dto]
)
VALUES
(
	1,
	'2020-06-15 12:00:00.000+00:40'
)

-- SQLite.MS SQLite
SELECT
	[r].[Dto]
FROM
	[DateTimeOffsetRoundTripRow] [r]
LIMIT 2

