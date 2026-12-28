-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[ParentID],
	[x_1].[not_null],
	[x_1].[W],
	IIF([x_1].[not_null] IS NULL, -1, [x_1].[W]),
	[x_1].[W2]
FROM
	(
		SELECT DISTINCT
			[x].[ParentID],
			[v_1].[W],
			[v_1].[not_null],
			IIF([v_1].[not_null] IS NULL, -5, [v_1].[W]) as [W2]
		FROM
			[Child] [x]
				LEFT JOIN (
					SELECT
						1 as [not_null],
						[V].[Value1] * 10 as [W],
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

