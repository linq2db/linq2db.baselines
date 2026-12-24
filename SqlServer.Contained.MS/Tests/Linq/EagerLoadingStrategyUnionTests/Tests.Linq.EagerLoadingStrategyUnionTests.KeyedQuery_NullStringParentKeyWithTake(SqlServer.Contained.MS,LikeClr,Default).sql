-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Code],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[p].[Code]
		FROM
			[NullKeyStringParent] [p]
	) [m_1]
		CROSS APPLY (
			SELECT TOP (2)
				[d].[Id]
			FROM
				[NullKeyStringChild] [d]
			WHERE
				[d].[ParentCode] = [m_1].[Code] OR [d].[ParentCode] IS NULL AND [m_1].[Code] IS NULL
			ORDER BY
				[d].[Id]
		) [d_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id],
	[p].[Code]
FROM
	[NullKeyStringParent] [p]

