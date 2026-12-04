-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[Id],
	[p].[Key]
FROM
	[NullKeyParent] [p]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[c_1].[ParentKey],
	[c_1].[Id]
FROM
	[NullKeyChild] [c_1]
WHERE
	([c_1].[ParentKey] IN (1, 3) OR [c_1].[ParentKey] IS NULL)

