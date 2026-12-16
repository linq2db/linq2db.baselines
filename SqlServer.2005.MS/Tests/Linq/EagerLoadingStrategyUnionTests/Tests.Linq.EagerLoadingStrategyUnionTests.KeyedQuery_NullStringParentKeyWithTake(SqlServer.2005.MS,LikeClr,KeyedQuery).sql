-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id],
	[p].[Code]
FROM
	[NullKeyStringParent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d_1].[Id]
FROM
	(
		SELECT CAST(NULL AS NVarChar(4000)) AS [item]
		UNION ALL
		SELECT N'a'
		UNION ALL
		SELECT N'c') [k_1]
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

