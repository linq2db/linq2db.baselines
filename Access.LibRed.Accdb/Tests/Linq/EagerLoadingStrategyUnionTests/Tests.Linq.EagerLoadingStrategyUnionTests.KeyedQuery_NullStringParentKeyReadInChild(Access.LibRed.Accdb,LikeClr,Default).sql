-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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
			SELECT TOP 2
				[d].[Id]
			FROM
				[NullKeyStringChild] [d]
			WHERE
				[d].[ParentCode] = [m_1].[Code] OR [d].[ParentCode] IS NULL AND [m_1].[Code] IS NULL
			ORDER BY
				[d].[Id]
		) [d_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	[p].[Code]
FROM
	[NullKeyStringParent] [p]

