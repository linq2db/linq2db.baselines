-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[Id],
	[t1].[Code]
FROM
	[PaddedKeyParent] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[Code]
FROM
	(VALUES
		(N'ABC')
	) [k_1]([item])
		INNER JOIN [PaddedKeyChild] [d] ON [k_1].[item] = [d].[Code] OR [k_1].[item] IS NULL AND [d].[Code] IS NULL

