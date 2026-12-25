-- SqlCe
SELECT
	[r].[ParentID],
	NULL
FROM
	[Parent] [r]
WHERE
	[r].[ParentID] < 3
UNION ALL
SELECT
	[p].[ParentID],
	[g_2].[Min_1]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				MIN([g_1].[GrandChildID]) as [Min_1]
			FROM
				[GrandChild] [g_1]
			WHERE
				[g_1].[ChildID] = 21
			GROUP BY
				[g_1].[ChildID]
		) [g_2] ON 1=1
WHERE
	[p].[ParentID] >= 3

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

