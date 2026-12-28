-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[gr_1].[Key_1],
	COUNT(*)
FROM
	(
		SELECT
			CASE
				WHEN [v_1].[v] IS NOT NULL THEN [sub].[ParentID]
				ELSE NULL
			END as [Key_1]
		FROM
			(
				SELECT
					[c_1].[ChildID],
					[gr].[ParentID],
					[c_1].[ParentID] as [ParentID_1]
				FROM
					[Parent] [gr],
					[Child] [c_1]
			) [sub]
				LEFT JOIN (
					SELECT
						1 as [v],
						[v].[ChildID]
					FROM
						[GrandChild] [v]
				) [v_1] ON ([v_1].[ChildID] = [sub].[ChildID])
		WHERE
			[sub].[ParentID_1] = [sub].[ParentID]
	) [gr_1]
GROUP BY
	[gr_1].[Key_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

