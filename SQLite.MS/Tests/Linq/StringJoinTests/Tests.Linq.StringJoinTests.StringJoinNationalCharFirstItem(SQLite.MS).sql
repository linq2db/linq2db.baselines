-- SQLite.MS SQLite
SELECT
	Coalesce([t].[C], '') || ',' || Coalesce([t].[N], '')
FROM
	[NationalCharItemTable] [t]
ORDER BY
	[t].[Id]

-- SQLite.MS SQLite
SELECT
	SUBSTR(Coalesce(',' || [t].[C], '') || Coalesce(',' || [t].[N], ''), 2)
FROM
	[NationalCharItemTable] [t]
ORDER BY
	[t].[Id]

