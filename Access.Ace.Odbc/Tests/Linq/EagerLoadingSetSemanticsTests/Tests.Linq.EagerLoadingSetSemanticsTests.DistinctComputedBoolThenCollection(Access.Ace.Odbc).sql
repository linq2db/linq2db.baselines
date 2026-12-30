-- Access.Ace.Odbc AccessODBC
SELECT
	[m_1].[Odd],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID] MOD 2 = 1 as [Odd]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON (([d].[ChildID] MOD 2 = 1) = ([m_1].[Odd]))
ORDER BY
	[d].[ChildID]

-- Access.Ace.Odbc AccessODBC
SELECT DISTINCT
	[x].[ChildID] MOD 2 = 1
FROM
	[Child] [x]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

