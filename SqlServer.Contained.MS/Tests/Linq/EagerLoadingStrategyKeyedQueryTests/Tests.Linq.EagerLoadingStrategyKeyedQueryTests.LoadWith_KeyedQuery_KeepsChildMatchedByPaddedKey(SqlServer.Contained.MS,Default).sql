-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Code],
	[d].[Id],
	[d].[Code]
FROM
	(
		SELECT DISTINCT
			[t1].[Code]
		FROM
			[PaddedKeyParent] [t1]
	) [m_1]
		INNER JOIN [PaddedKeyChild] [d] ON [m_1].[Code] = [d].[Code] OR [m_1].[Code] IS NULL AND [d].[Code] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Code]
FROM
	[PaddedKeyParent] [t1]

