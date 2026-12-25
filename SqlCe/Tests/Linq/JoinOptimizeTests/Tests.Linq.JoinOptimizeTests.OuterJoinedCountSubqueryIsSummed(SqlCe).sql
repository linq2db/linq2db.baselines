-- SqlCe
SELECT
	[g_2].[ParentID],
	SUM([t1].[N])
FROM
	[Parent] [g_2]
		LEFT JOIN [Child] [v] ON [v].[ParentID] = [g_2].[ParentID]
		OUTER APPLY (
			SELECT
				COUNT(*) as [N]
			FROM
				[GrandChild] [g_1]
			WHERE
				[g_1].[ChildID] = [v].[ChildID] OR [g_1].[ChildID] IS NULL AND [v].[ChildID] IS NULL
		) [t1]
GROUP BY
	[g_2].[ParentID]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SqlCe
SELECT
	SUM([t1].[N])
FROM
	[Parent] [t2]
		LEFT JOIN [Child] [v] ON [v].[ParentID] = [t2].[ParentID]
		OUTER APPLY (
			SELECT
				COUNT(*) as [N]
			FROM
				[GrandChild] [g_1]
			WHERE
				[g_1].[ChildID] = [v].[ChildID] OR [g_1].[ChildID] IS NULL AND [v].[ChildID] IS NULL
		) [t1]

