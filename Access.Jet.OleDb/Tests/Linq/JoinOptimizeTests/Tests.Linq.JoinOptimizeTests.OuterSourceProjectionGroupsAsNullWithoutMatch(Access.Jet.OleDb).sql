-- Access.Jet.OleDb AccessOleDb
SELECT
	[gr_1].[Key_1],
	COUNT(*)
FROM
	(
		SELECT
			IIF([v].[ChildID] IS NOT NULL, [cross_1].[ParentID], NULL) as [Key_1]
		FROM
			(
				SELECT
					[c_1].[ChildID],
					[gr].[ParentID],
					[c_1].[ParentID] as [ParentID_1]
				FROM
					[Parent] [gr],
					[Child] [c_1]
			) [cross_1]
				LEFT JOIN [GrandChild] [v] ON ([v].[ChildID] = [cross_1].[ChildID])
		WHERE
			[cross_1].[ParentID_1] = [cross_1].[ParentID]
	) [gr_1]
GROUP BY
	[gr_1].[Key_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

