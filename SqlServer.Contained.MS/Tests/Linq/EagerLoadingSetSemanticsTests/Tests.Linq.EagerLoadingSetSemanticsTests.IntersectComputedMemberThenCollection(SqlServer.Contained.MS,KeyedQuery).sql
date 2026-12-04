-- SqlServer.Contained.MS SqlServer.2025
SELECT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]
INTERSECT
SELECT
	[c_1].[ParentId]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] <> 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (2, 3, 4)

