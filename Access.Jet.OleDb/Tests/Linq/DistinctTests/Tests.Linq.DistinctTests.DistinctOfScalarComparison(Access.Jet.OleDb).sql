-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[c_1].[ParentID] = 1
FROM
	[Child] [c_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[c_1].[ParentID] <> 1
FROM
	[Child] [c_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[p].[Value1] IS NULL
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
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID] = 1 as [c1]
		FROM
			[Child] [c_1]
	) [t1]

