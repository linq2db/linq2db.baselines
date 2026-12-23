-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ChildID],
	IIF([t1].[c1] IS NOT NULL, 5, 3),
	[t1].[c1]
FROM
	(
		SELECT
			[c_1].[ChildID],
			IIF([c_1].[ChildID] <> [p].[ParentID] * 10 + 1 OR [p].[Value1] IS NULL OR [p].[Value1] <> [c_1].[ParentID], 'bad', NULL) as [c1],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [t1]
WHERE
	[t1].[ParentID] = [t1].[ParentID_1]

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
	IIF(False, '', NULL)

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	IIF(False, '', NULL)

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	IIF(False, '', NULL)

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	IIF([c_1].[ChildID] <> [p].[ParentID] * 10 + 1 OR [p].[Value1] IS NULL OR [p].[Value1] <> [c_1].[ParentID], 5, 3),
	IIF([c_1].[ChildID] <> [p].[ParentID] * 10 + 1 OR [p].[Value1] IS NULL OR [p].[Value1] <> [c_1].[ParentID], 'bad', NULL)
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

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
	IIF(False, '', NULL)

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	IIF(False, '', NULL)

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	IIF(False, '', NULL)

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Ace.OleDb AccessOleDb
SELECT
	'bad'

