-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[id_1].[ChildID]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT
				[d].[ChildID]
			FROM
				(
					SELECT
						1 as [c1]
				) [id]
					LEFT JOIN [Child] [d] ON ([d].[ParentID] = [p].[ParentID])
			WHERE
				[d].[ParentID] IS NULL OR [d].[ChildID] > 30
		) [id_1]
ORDER BY
	[id_1].[ChildID]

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

