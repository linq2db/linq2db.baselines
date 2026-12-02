-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	IIF([x].[Id] > 25, 3, [x].[ParentId]),
	IIF([x].[Id] > 25, 3, [x].[ParentId])
FROM
	[SetChild] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3)

