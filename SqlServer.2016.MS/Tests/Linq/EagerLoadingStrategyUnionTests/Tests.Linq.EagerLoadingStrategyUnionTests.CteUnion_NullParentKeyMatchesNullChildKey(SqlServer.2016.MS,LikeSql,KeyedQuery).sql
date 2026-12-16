-- SqlServer.2016.MS SqlServer.2016
SELECT
	[p].[Id],
	[p].[Key]
FROM
	[NullKeyParent] [p]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[c_1].[ParentKey],
	[c_1].[Id]
FROM
	[NullKeyChild] [c_1]
WHERE
	[c_1].[ParentKey] IN (NULL, 1, 3)

