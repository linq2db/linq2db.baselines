-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t2].[ParentID_1],
	[t2].[Value1],
	[t2].[not_null],
	[t2].[ParentID],
	[t2].[ChildID],
	[t2].[GrandChildID],
	IIF([t2].[not_null] IS NOT NULL, [t2].[ChildID], 2147483647)
FROM
	(
		SELECT
			[gc].[ParentID],
			[gc].[ChildID],
			[gc].[GrandChildID],
			IIF([gc].[ParentID] IS NULL, NULL, 1) as [not_null],
			[p].[ParentID] as [ParentID_1],
			[p].[Value1]
		FROM
			[Child] [ch]
				INNER JOIN [Parent] [p] ON [ch].[ParentID] = [p].[ParentID]
				LEFT JOIN [GrandChild] [gc]
					INNER JOIN (
						SELECT
							MAX([max_1].[GrandChildID]) as [c1]
						FROM
							[GrandChild] [max_1]
						GROUP BY
							[max_1].[ChildID]
					) [t1] ON [gc].[GrandChildID] = [t1].[c1]
				ON [p].[ParentID] = [gc].[ParentID]
	) [t2]
WHERE
	[t2].[not_null] IS NULL OR ([t2].[GrandChildID] <> 111 OR [t2].[GrandChildID] IS NULL) AND ([t2].[GrandChildID] <> 222 OR [t2].[GrandChildID] IS NULL)

