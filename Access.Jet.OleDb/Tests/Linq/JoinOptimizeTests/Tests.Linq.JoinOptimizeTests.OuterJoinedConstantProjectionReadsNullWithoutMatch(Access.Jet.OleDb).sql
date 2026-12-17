-- Access.Jet.OleDb AccessOleDb
SELECT
	[cross_1].[ChildID],
	IIF([v].[ChildID] IS NOT NULL, 5, NULL)
FROM
	(
		SELECT
			[c_1].[ChildID],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [cross_1]
		LEFT JOIN [GrandChild] [v] ON ([v].[ChildID] = [cross_1].[ChildID])
WHERE
	[cross_1].[ParentID] = [cross_1].[ParentID_1]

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

-- Access.Jet.OleDb AccessOleDb
SELECT
	[cross_1].[ChildID],
	IIF([v].[ChildID] IS NOT NULL, [cross_1].[Value1], NULL),
	IIF([v].[ChildID] IS NULL, NULL, 1),
	[cross_1].[Value1],
	[v].[GrandChildID]
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[Value1],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [cross_1]
		LEFT JOIN [GrandChild] [v] ON ([v].[ChildID] = [cross_1].[ChildID])
WHERE
	[cross_1].[ParentID] = [cross_1].[ParentID_1]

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

-- Access.Jet.OleDb AccessOleDb
SELECT
	[cross_1].[ChildID],
	IIF([v].[ChildID] IS NOT NULL, [cross_1].[Value1], -1)
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[Value1],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [cross_1]
		LEFT JOIN [GrandChild] [v] ON ([v].[ChildID] = [cross_1].[ChildID])
WHERE
	[cross_1].[ParentID] = [cross_1].[ParentID_1]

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

