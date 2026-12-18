-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Code]
FROM
	[PaddedKeyParent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[Code]
FROM
	(
		SELECT N'ABC' AS [item]) [k_1]
		INNER JOIN [PaddedKeyChild] [d] ON [k_1].[item] = [d].[Code] OR [k_1].[item] IS NULL AND [d].[Code] IS NULL

