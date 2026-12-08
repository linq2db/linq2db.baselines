-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([t1].[ChildID])
		FROM
			[Child] [t1]
	) + [p].[ParentID],
	(
		SELECT
			MAX([t1].[ChildID])
		FROM
			[Child] [t1]
	) * [p].[Value1]
FROM
	[Parent] [p]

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
	1

-- Access.Jet.OleDb AccessOleDb
SELECT
	1

-- Access.Jet.OleDb AccessOleDb
SELECT
	1

-- Access.Jet.OleDb AccessOleDb
SELECT
	1

-- Access.Jet.OleDb AccessOleDb
SELECT
	1

-- Access.Jet.OleDb AccessOleDb
SELECT
	1

-- Access.Jet.OleDb AccessOleDb
SELECT
	1

