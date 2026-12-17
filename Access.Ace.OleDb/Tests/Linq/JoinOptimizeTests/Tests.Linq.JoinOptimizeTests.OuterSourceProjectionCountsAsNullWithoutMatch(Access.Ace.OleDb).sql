-- Access.Ace.OleDb AccessOleDb
SELECT
	[cross_1].[ParentID],
	COUNT(IIF([v].[ChildID] IS NULL, 1, NULL))
FROM
	(
		SELECT
			[c_1].[ChildID],
			[c_1].[ParentID],
			[gr].[ParentID] as [ParentID_1]
		FROM
			[Parent] [gr],
			[Child] [c_1]
	) [cross_1]
		LEFT JOIN [GrandChild] [v] ON ([v].[ChildID] = [cross_1].[ChildID])
WHERE
	[cross_1].[ParentID] = [cross_1].[ParentID_1]
GROUP BY
	[cross_1].[ParentID]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

