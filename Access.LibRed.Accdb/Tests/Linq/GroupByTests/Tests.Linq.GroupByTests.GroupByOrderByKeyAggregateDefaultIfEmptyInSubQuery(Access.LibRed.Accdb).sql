-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[max_2].[FirstGroupMax]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				MAX([max_1].[GrandChildID]) as [FirstGroupMax],
				[max_1].[ChildID]
			FROM
				[GrandChild] [max_1]
			WHERE
				[max_1].[ParentID] = [p].[ParentID] AND [max_1].[ChildID] MOD 10 = 1
			GROUP BY
				[max_1].[ChildID]
		) [max_2]
ORDER BY
	[max_2].[ChildID] DESC

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

