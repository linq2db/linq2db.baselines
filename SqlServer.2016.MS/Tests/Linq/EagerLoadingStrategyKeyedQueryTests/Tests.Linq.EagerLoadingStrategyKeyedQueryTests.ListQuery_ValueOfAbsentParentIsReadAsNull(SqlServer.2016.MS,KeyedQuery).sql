-- SqlServer.2016.MS SqlServer.2016
SELECT
	[a_Master].[Kind],
	[a_Master].[Id]
FROM
	[KindDetail] [d]
		LEFT JOIN [KindMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(CAST(NULL AS Int)), (1)
	) [k_1]([item])
		INNER JOIN [KindDetail] [d] ON [d].[Kind] = [k_1].[item]

