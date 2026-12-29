-- Access.Jet.Odbc AccessODBC
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] MOD 10) / 10
FROM
	[Child] [x]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

