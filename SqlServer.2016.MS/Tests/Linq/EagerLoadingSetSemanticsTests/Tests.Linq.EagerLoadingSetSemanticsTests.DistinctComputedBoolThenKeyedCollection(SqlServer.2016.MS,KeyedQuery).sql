-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	IIF([x].[ChildID] % 2 = 1, 1, 0)
FROM
	[Child] [x]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(0), (1)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON IIF([d].[ChildID] % 2 = 1, 1, 0) = [k_1].[item]
ORDER BY
	[d].[ChildID]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

