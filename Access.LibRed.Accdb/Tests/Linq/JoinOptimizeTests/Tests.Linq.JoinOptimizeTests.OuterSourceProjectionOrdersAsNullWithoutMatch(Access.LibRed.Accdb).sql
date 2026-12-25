-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ChildID]
FROM
	(
		SELECT
			CASE
				WHEN [v].[ChildID] IS NOT NULL THEN [sub].[ParentID]
				ELSE NULL
			END as [v],
			[sub].[ChildID]
		FROM
			(
				SELECT
					[c_1].[ChildID],
					[p].[ParentID],
					[c_1].[ParentID] as [ParentID_1]
				FROM
					[Parent] [p],
					[Child] [c_1]
			) [sub]
				LEFT JOIN [GrandChild] [v] ON ([v].[ChildID] = [sub].[ChildID])
		WHERE
			[sub].[ParentID_1] = [sub].[ParentID]
	) [t1]
ORDER BY
	CASE
		WHEN [t1].[v] IS NULL THEN -1
		ELSE [t1].[v]
	END,
	[t1].[ChildID]

