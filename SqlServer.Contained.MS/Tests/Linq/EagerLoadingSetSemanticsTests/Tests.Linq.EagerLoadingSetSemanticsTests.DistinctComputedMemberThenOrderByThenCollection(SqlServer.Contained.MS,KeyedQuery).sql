-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[x].[Id] / 10
FROM
	[SetChild] [x]
ORDER BY
	[x].[Id] / 10

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

