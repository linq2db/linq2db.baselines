-- Sybase.Managed Sybase
SELECT
	Coalesce(CAST(CAST([t].[D] AS Int) AS NVarChar(11)), ''),
	Coalesce(CAST(CAST([t].[M] AS Int) AS NVarChar(11)), ''),
	Coalesce(CAST(CAST([t].[S] AS SmallInt) AS NVarChar(6)), '')
FROM
	[NonIntegerStoredItemTable] [t]
ORDER BY
	[t].[Id]

