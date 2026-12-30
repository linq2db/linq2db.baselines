-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[ParentID],
	IIF([x_1].[W] IS NULL, -1, [x_1].[W]),
	IIF([x_1].[W] IS NULL, -1, [x_1].[Z]),
	IIF([x_1].[W] IS NULL, -1, [x_1].[W])
FROM
	(
		SELECT DISTINCT
			[x].[ParentID],
			[v_1].[W],
			[v_1].[Z]
		FROM
			[Child] [x]
				LEFT JOIN (
					SELECT
						[V].[ParentID] * 10 as [W],
						[V].[ParentID] + 100 as [Z],
						[V].[ParentID]
					FROM
						[Parent] [V]
				) [v_1] ON [v_1].[ParentID] = [x].[ParentID] + 1
	) [x_1]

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

