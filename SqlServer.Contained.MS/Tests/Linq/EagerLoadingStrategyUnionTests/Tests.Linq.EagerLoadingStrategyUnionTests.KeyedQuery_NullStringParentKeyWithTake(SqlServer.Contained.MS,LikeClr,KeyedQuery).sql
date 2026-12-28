-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id],
	[p].[Code]
FROM
	[NullKeyStringParent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d_1].[Id]
FROM
	(VALUES
		(CAST(NULL AS NVarChar(4000))), (N'a'), (N'c')
	) [k_1]([item])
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

