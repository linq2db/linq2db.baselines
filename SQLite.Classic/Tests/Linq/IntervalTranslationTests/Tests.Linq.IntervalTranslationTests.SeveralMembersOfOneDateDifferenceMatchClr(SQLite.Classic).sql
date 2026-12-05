-- SQLite.Classic SQLite
DECLARE @asOf VarChar(23) -- AnsiString
SET     @asOf = '2024-06-15 12:30:45.000'

SELECT
	[r].[Id],
	CAST(CAST(Round((JulianDay(@asOf) - JulianDay([r].[StartedOn])) * 86400000) AS INTEGER) * 10000 AS Float) / 864000000000,
	CAST(((CAST(Round((JulianDay(@asOf) - JulianDay([r].[StartedOn])) * 86400000) AS INTEGER) * 10000) / 36000000000) % 24 AS INTEGER),
	CAST(((CAST(Round((JulianDay(@asOf) - JulianDay([r].[StartedOn])) * 86400000) AS INTEGER) * 10000) / 600000000) % 60 AS INTEGER),
	CAST(((CAST(Round((JulianDay(@asOf) - JulianDay([r].[StartedOn])) * 86400000) AS INTEGER) * 10000) / 10000000) % 60 AS INTEGER)
FROM
	[DateDifferenceMembersRow] [r]
ORDER BY
	[r].[Id]

