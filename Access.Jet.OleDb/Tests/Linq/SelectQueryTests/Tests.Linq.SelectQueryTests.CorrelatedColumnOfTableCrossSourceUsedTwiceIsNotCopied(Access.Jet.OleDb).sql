-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	IIF([t1].[GrandChildID] IS NOT NULL, 'a', 'b'),
	IIF([t1].[GrandChildID] IS NOT NULL, 'c', 'd')
FROM
	(
		SELECT
			[p].[ParentID],
			[c_1].[ChildID],
			(
				SELECT TOP 1
					[gc].[GrandChildID]
				FROM
					[GrandChild] [gc]
				WHERE
					[gc].[ParentID] = [p].[ParentID]
			) as [GrandChildID]
		FROM
			[Parent] [p],
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] > 2
	) [t1]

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
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

