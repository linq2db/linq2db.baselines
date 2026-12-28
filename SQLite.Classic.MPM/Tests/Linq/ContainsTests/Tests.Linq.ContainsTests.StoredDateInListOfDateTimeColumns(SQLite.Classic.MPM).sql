-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[DateAndDateTimeRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r].[OpenedOn]) = strftime('%Y-%m-%d %H:%M:%f', [r].[CreatedOn])

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[DateAndDateTimeRow] [r]
WHERE
	[r].[OpenedOn] IN ([r].[CreatedOn], [r].[UpdatedOn])

