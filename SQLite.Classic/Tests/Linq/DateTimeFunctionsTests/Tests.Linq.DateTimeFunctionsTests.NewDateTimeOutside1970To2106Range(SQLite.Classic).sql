-- SQLite.Classic SQLite
DECLARE @year Integer -- Int32
SET     @year = 1951

SELECT
	[d].[Id]
FROM
	[DocumentRow] [d]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [d].[Written]) < strftime('%Y-%m-%d %H:%M:%f', printf('%04d', @year) || '-01-01 00:00:00.000')

-- SQLite.Classic SQLite
SELECT
	strftime('%Y-%m-%d %H:%M:%f', printf('%04d', CAST(strftime('%Y', [d].[Written]) AS INTEGER)) || '-' || printf('%02d', CAST(strftime('%m', [d].[Written]) AS INTEGER)) || '-01 00:00:00.000')
FROM
	[DocumentRow] [d]
ORDER BY
	[d].[Id]

