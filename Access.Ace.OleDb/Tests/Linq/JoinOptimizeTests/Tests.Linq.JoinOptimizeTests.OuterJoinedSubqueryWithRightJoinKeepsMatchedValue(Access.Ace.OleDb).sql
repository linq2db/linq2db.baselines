-- Access.Ace.OleDb AccessOleDb
SELECT
	[x].[ParentID],
	IIF([t1].[ParentID] IS NULL, NULL, IIF([t1].[Value1] > 4, 'big', NULL))
FROM
	[Parent] [x]
		LEFT JOIN (
			SELECT
				[p].[ParentID],
				[p].[Value1]
			FROM
				[Child] [s]
					RIGHT JOIN [Parent] [p] ON ([s].[ParentID] = [p].[ParentID])
		) [t1] ON ([t1].[ParentID] = [x].[ParentID])

-- Access.Ace.OleDb AccessOleDb
SELECT
	[x].[ParentID],
	IIF([t1].[ParentID] IS NULL, NULL, IIF([t1].[Value1] > 4, 'big', NULL))
FROM
	[Parent] [x]
		LEFT JOIN (
			SELECT
				[p].[ParentID],
				[p].[Value1]
			FROM
				[Child] [s]
					RIGHT JOIN [Parent] [p] ON ([s].[ParentID] = [p].[ParentID])
		) [t1] ON ([t1].[ParentID] = [x].[ParentID])

-- Access.Ace.OleDb AccessOleDb
SELECT
	[x].[ParentID],
	IIF([t1].[ParentID] IS NULL, NULL, IIF([t1].[Value1] > 4, 'big', NULL))
FROM
	[Parent] [x]
		LEFT JOIN (
			SELECT
				[p].[ParentID],
				[p].[Value1]
			FROM
				[Child] [s]
					RIGHT JOIN [Parent] [p] ON ([s].[ParentID] = [p].[ParentID])
		) [t1] ON ([t1].[ParentID] >= [x].[ParentID] AND [t1].[ParentID] <= [x].[ParentID])

-- Access.Ace.OleDb AccessOleDb
SELECT
	[x].[ParentID],
	IIF([t1].[ParentID_1] IS NULL AND [t1].[ParentID] IS NULL, NULL, IIF([t1].[Value1] > 4, 'big', NULL))
FROM
	[Parent] [x]
		LEFT JOIN (
			SELECT
				[p].[ParentID],
				[s].[ParentID] as [ParentID_1],
				[p].[Value1]
			FROM
				[Child] [s]
					RIGHT JOIN [Parent] [p] ON ([s].[ParentID] = [p].[ParentID])
		) [t1] ON ([t1].[ParentID] = [x].[ParentID] OR [t1].[ParentID] = -1)

