-- SqlCe
SELECT
	[p].[ParentID],
	[t1].[Count_1] + [g_2].[GrandChildID],
	[t1].[Count_1] * 2
FROM
	[Parent] [p]
		INNER JOIN [Child] [r] ON [r].[ParentID] = [p].[ParentID]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[GrandChild] [g_1]
			WHERE
				[g_1].[ChildID] = [r].[ChildID]
		) [t1]
		INNER JOIN [GrandChild] [g_2] ON [g_2].[ChildID] = [r].[ChildID]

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

