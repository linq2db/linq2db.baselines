-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[ParentID],
	IIF([x_1].[W] IS NULL, -1, [x_1].[W])
FROM
	(
		SELECT DISTINCT
			[x].[ParentID],
			[v_1].[W]
		FROM
			[Child] [x]
				LEFT JOIN (
					SELECT
						[V].[ParentID] * 10 as [W],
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

