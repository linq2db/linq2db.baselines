-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	Coalesce(CAST(CAST([t].[D] AS INTEGER) AS NVarChar(11)), ''),
	Coalesce(CAST(CAST([t].[M] AS INTEGER) AS NVarChar(11)), ''),
	Coalesce(CAST(CAST([t].[S] AS SmallInt) AS NVarChar(6)), '')
FROM
	[NonIntegerStoredItemTable] [t]
ORDER BY
	[t].[Id]

