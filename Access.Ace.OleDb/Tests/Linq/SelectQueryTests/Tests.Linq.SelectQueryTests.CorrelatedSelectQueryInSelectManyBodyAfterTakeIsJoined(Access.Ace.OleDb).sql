-- Access.Ace.OleDb AccessOleDb
SELECT
	[cross_1].[ParentID],
	[cross_1].[ChildID] as [First_1],
	[c_1].[ChildID],
	(
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [cross_1].[ParentID]
	) + (
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [cross_1].[ParentID]
	) as [Value_1]
FROM
	(
		SELECT
			[p].[ParentID],
			[r].[ChildID]
		FROM
			[Parent] [p],
			(
				SELECT TOP 1
					[t].[ChildID]
				FROM
					[Child] [t]
				ORDER BY
					[t].[ChildID]
			) [r]
	) [cross_1]
		INNER JOIN [Child] [c_1] ON ([c_1].[ParentID] = [cross_1].[ParentID])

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
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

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

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

