-- Access.Ace.OleDb AccessOleDb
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

