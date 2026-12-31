-- SqlServer.2019.MS SqlServer.2019
DELETE [p]
FROM
	[ParentCopy] [p]
		INNER JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[ParentID]
FROM
	[ParentCopy] [p]
ORDER BY
	[p].[ParentID]

