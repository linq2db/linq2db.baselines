-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[ParentID]
FROM
	(VALUES
		(0), (1)
	) [k_1]([item])
		INNER JOIN [Parent] [d] ON [d].[ParentID] % 2 = [k_1].[item]
ORDER BY
	[d].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

