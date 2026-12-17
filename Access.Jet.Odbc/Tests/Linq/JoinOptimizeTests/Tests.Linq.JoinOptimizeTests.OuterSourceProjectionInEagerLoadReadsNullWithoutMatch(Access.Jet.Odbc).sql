-- Access.Jet.Odbc AccessODBC
SELECT
	[m_1].[ChildID],
	[m_1].[Value1],
	IIF([d].[ChildID] IS NOT NULL, [m_1].[Value1], NULL)
FROM
	(
		SELECT DISTINCT
			[p].[Value1],
			[c_1].[ChildID]
		FROM
			[Parent] [p],
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) [m_1]
		LEFT JOIN [GrandChild] [d] ON ([d].[ChildID] = [m_1].[ChildID])

-- Access.Jet.Odbc AccessODBC
SELECT
	[c_1].[ChildID],
	[p].[Value1]
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

