-- Access.Jet.Odbc AccessODBC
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
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[ParentID])

-- Access.Jet.Odbc AccessODBC
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- Access.Jet.Odbc AccessODBC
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
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[ParentID])

-- Access.Jet.Odbc AccessODBC
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

