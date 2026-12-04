-- SqlServer.2016.MS SqlServer.2016
SELECT
	[p].[Id],
	[p].[Key]
FROM
	[NullKeyParent] [p]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(CAST(NULL AS Int)), (1), (3)
	) [k_1]([item])
		INNER JOIN [NullKeyIntChild] [d] ON [d].[ParentKey] = [k_1].[item] OR [k_1].[item] IS NULL

