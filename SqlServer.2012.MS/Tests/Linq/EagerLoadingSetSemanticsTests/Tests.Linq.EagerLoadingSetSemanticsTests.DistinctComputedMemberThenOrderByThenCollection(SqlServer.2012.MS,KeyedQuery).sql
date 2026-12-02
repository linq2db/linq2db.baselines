-- SqlServer.2012.MS SqlServer.2012
SELECT DISTINCT
	[x].[Id] / 10
FROM
	[SetChild] [x]
ORDER BY
	[x].[Id] / 10

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

