-- Access.Ace.OleDb AccessOleDb
SELECT
	[x_1].[K_1] * 2
FROM
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] MOD 10) / 10 as [K_1]
		FROM
			[Child] [x]
	) [x_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[x].[ParentID],
	IIF([x].[ChildID] = 11, NULL, ([x].[ChildID] - [x].[ChildID] MOD 10) / 10)
FROM
	[Child] [x]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (
		SELECT DISTINCT
			([c_1].[ChildID] - [c_1].[ChildID] MOD 20) / 20
		FROM
			[Child] [c_1]
	)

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

