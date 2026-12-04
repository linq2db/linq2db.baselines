-- SqlCe
SELECT
	[p].[Id],
	[p].[Code]
FROM
	[NullKeyStringParent] [p]

-- SqlCe
SELECT
	[k_1].[item],
	[d_1].[Id]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 'a' AS [item]
		UNION ALL
		SELECT 'c' AS [item]) [k_1]
		CROSS APPLY (
			SELECT TOP (2)
				[d].[Id]
			FROM
				[NullKeyStringChild] [d]
			WHERE
				[d].[ParentCode] = [k_1].[item] OR [d].[ParentCode] IS NULL AND [k_1].[item] IS NULL
			ORDER BY
				[d].[Id]
		) [d_1]

