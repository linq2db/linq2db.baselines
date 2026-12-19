-- Access.Jet.OleDb AccessOleDb
SELECT
	[error].[ParentID],
	[account].[ChildID],
	[t1].[ParentID] as [ParentID_1],
	IIF([account].[ChildID] = [error].[ParentID] * 10 + 1, 1, 0) as [IsFirst]
FROM
	([Parent] [error]
		INNER JOIN [Child] [account] ON ([error].[ParentID] = [account].[ParentID]))
		INNER JOIN (
			SELECT DISTINCT
				[document].[ParentID]
			FROM
				[Child] [document]
		) [t1] ON ([account].[ParentID] = [t1].[ParentID])
WHERE
	[error].[ParentID] > 1 AND [t1].[ParentID] < 5
ORDER BY
	[error].[ParentID],
	[account].[ChildID]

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
	[dbmoney].[ParentID],
	[visible].[Value1]
FROM
	((((((([Parent] [dbmoney]
		INNER JOIN [Parent] [import] ON ([dbmoney].[ParentID] = [import].[ParentID]))
		INNER JOIN [Parent] [invisible] ON ([import].[ParentID] = [invisible].[ParentID]))
		INNER JOIN [Parent] [partitions] ON ([invisible].[ParentID] = [partitions].[ParentID]))
		INNER JOIN [Parent] [replcheck] ON ([partitions].[ParentID] = [replcheck].[ParentID]))
		INNER JOIN [Parent] [respect] ON ([replcheck].[ParentID] = [respect].[ParentID]))
		INNER JOIN [Parent] [small] ON ([respect].[ParentID] = [small].[ParentID]))
		INNER JOIN [Parent] [unwind] ON ([small].[ParentID] = [unwind].[ParentID]))
		INNER JOIN [Parent] [visible] ON ([unwind].[ParentID] = [visible].[ParentID])

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

