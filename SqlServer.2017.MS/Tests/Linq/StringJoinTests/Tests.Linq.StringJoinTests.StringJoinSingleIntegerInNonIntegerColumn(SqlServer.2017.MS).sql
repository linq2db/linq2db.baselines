-- SqlServer.2017.MS SqlServer.2017
SELECT
	Coalesce(CAST(CAST([t].[D] AS Int) AS NVarChar(11)), N''),
	Coalesce(CAST(CAST([t].[M] AS Int) AS NVarChar(11)), N''),
	Coalesce(CAST(CAST([t].[S] AS SmallInt) AS NVarChar(6)), N'')
FROM
	[NonIntegerStoredItemTable] [t]
ORDER BY
	[t].[Id]

