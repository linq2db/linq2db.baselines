-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ChildID],
	IIF([t1].[not_null] IS NOT NULL, [t1].[Value1], NULL)
FROM
	(
		SELECT
			[c_1].[ChildID],
			(
				SELECT TOP 1
					1
				FROM
					[GrandChild] [v]
				WHERE
					[v].[ChildID] = [c_1].[ChildID]
			) as [not_null],
			[p].[Value1],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [t1]
WHERE
	[t1].[ParentID] = [t1].[ParentID_1]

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

