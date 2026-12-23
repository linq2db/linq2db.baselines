-- SqlCe
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (
		SELECT
			[g_2].[ParentID]
		FROM
			[Child] [t1]
				OUTER APPLY (
					SELECT
						MAX([g_1].[ParentID]) as [ParentID]
					FROM
						[GrandChild] [g_1]
					WHERE
						[g_1].[ChildID] % 10 = 1
					GROUP BY
						[g_1].[ChildID]
					HAVING
						MAX([g_1].[ParentID]) = [t1].[ParentID]
				) [g_2]
	)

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

