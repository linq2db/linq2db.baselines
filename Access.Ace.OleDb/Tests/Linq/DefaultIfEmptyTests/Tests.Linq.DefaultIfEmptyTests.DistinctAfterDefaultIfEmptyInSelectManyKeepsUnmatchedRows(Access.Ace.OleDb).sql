-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[id_1].[ParentID] as [ParentID_1]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT DISTINCT
				[id].[ParentID]
			FROM
				[Child] [id]
		) [id_1] ON ([id_1].[ParentID] = [p].[ParentID])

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

