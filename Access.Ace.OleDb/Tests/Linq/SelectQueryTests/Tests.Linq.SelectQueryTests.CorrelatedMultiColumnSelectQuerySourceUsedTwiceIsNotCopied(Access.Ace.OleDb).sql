-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF((
		SELECT
			MAX([c_1].[ChildID])
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, 'a', 'b'),
	IIF((
		SELECT
			MAX([c_1].[ChildID])
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, 'c', 'd'),
	(
		SELECT
			MIN([c_2].[ChildID])
		FROM
			[Child] [c_2]
		WHERE
			[c_2].[ParentID] = [p].[ParentID]
	)
FROM
	[Parent] [p]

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

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

