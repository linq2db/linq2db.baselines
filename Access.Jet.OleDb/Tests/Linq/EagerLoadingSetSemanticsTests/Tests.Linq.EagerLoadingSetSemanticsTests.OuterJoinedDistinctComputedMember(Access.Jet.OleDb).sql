-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[x_1].[K_1]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT DISTINCT
				([x].[ChildID] - [x].[ChildID] MOD 10) / 10 as [K_1]
			FROM
				[Child] [x]
		) [x_1] ON ([x_1].[K_1] = [p].[ParentID])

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

