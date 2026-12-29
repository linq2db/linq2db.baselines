-- SqlServer.2005.MS SqlServer.2005
SELECT DISTINCT
	(
		SELECT TOP (1)
			[p].[ParentID] % 2
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = [x].[ParentID]
	)
FROM
	[Child] [x]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[ParentID]
FROM
	(
		SELECT 0 AS [item]
		UNION ALL
		SELECT 1) [k_1]
		INNER JOIN [Parent] [d] ON [d].[ParentID] % 2 = [k_1].[item]
ORDER BY
	[d].[ParentID]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

