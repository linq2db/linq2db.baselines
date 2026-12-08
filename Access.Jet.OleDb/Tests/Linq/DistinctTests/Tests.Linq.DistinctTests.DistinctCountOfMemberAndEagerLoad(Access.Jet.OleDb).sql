-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[Value1],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[m_1].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON ([m_1].[ParentID] = [d].[ParentID])

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[p].[Value1],
	[p].[ParentID]
FROM
	[Parent] [p]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[x_1].[Value1]
FROM
	(
		SELECT DISTINCT
			[x].[Value1],
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

