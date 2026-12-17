-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t2].[ParentID_1],
	[t2].[not_null],
	[t2].[ParentID],
	[t2].[ChildID],
	[t2].[GrandChildID]
FROM
	(
		SELECT
			[gc3].[ParentID],
			[gc3].[ChildID],
			[gc3].[GrandChildID],
			IIF([gc3].[ParentID] IS NULL, NULL, 1) as [not_null],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Child] [ch]
				INNER JOIN [Parent] [p] ON [ch].[ParentID] = [p].[ParentID]
				LEFT JOIN [GrandChild] [gc3]
					INNER JOIN (
						SELECT
							MAX([max_1].[GrandChildID]) as [c1]
						FROM
							[GrandChild] [max_1]
						GROUP BY
							[max_1].[ChildID]
					) [t1] ON [gc3].[GrandChildID] = [t1].[c1]
				ON [p].[ParentID] = [gc3].[ParentID]
	) [t2]
WHERE
	[t2].[not_null] IS NULL OR ([t2].[GrandChildID] NOT IN (111, 222) OR [t2].[GrandChildID] IS NULL)

