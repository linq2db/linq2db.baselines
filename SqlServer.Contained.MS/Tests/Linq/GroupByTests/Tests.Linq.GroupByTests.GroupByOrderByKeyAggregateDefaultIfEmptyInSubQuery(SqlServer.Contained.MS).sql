-- SqlServer.Contained.MS SqlServer.2025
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
				[max_1].[ParentID] = [p].[ParentID] AND [max_1].[ChildID] % 10 = 1
			GROUP BY
				[max_1].[ChildID]
		) [max_2]
ORDER BY
	[max_2].[ChildID] DESC

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

