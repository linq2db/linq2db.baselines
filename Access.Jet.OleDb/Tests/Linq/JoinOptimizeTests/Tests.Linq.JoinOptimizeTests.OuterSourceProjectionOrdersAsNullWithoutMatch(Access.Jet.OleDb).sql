-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ChildID]
FROM
	(
		SELECT
			IIF([v].[ChildID] IS NOT NULL, [cross_1].[ParentID], NULL) as [v],
			[cross_1].[ChildID]
		FROM
			(
				SELECT
					[c_1].[ChildID],
					[p].[ParentID],
					[c_1].[ParentID] as [ParentID_1]
				FROM
					[Parent] [p],
					[Child] [c_1]
			) [cross_1]
				LEFT JOIN [GrandChild] [v] ON ([v].[ChildID] = [cross_1].[ChildID])
		WHERE
			[cross_1].[ParentID_1] = [cross_1].[ParentID]
	) [t1]
ORDER BY
	IIF([t1].[v] IS NULL, -1, [t1].[v]),
	[t1].[ChildID]

