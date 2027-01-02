-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	Coalesce([t].[C], '') || ',' || Coalesce([t].[N], '')
FROM
	[NationalCharItemTable] [t]
ORDER BY
	[t].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	SUBSTR(Coalesce(',' || [t].[C], '') || Coalesce(',' || [t].[N], ''), 2)
FROM
	[NationalCharItemTable] [t]
ORDER BY
	[t].[Id]

