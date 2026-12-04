-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id],
	[p].[Key]
FROM
	[NullKeyParent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[c_1].[ParentKey],
	[c_1].[Id]
FROM
	[NullKeyChild] [c_1]
WHERE
	([c_1].[ParentKey] IN (1, 3) OR [c_1].[ParentKey] IS NULL)

