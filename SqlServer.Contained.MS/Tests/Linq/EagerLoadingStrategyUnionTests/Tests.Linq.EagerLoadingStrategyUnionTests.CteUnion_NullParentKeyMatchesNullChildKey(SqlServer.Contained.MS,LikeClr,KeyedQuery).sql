-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id],
	[p].[Key]
FROM
	[NullKeyParent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ParentKey],
	[c_1].[Id]
FROM
	[NullKeyChild] [c_1]
WHERE
	([c_1].[ParentKey] IN (1, 3) OR [c_1].[ParentKey] IS NULL)

