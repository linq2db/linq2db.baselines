-- Access.Ace.OleDb AccessOleDb
SELECT
	[cross_1].[ChildID],
	IIF([v].[ChildID] IS NOT NULL, [cross_1].[ParentID], NULL)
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

-- Access.Ace.OleDb AccessOleDb
SELECT
	[cross_1].[ChildID],
	IIF([v].[ChildID] IS NOT NULL, [cross_1].[ParentID], NULL)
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

