-- SqlServer.2005.MS SqlServer.2005
SELECT DISTINCT
	(
		SELECT
			COUNT(*)
		FROM
			[SetParent] [p]
		WHERE
			[p].[Id] * 2 <= [x].[ParentId]
	)
FROM
	[SetChild] [x]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (0, 1, 2)

