-- Access.Ace.OleDb AccessOleDb
SELECT
	[x_1].[ParentID],
	IIF([x_1].[ParentID_1] IS NULL, -1, [x_1].[ChildID])
FROM
	(
		SELECT DISTINCT
			[x].[ParentID],
			[c_1].[ParentID] as [ParentID_1],
			[c_1].[ChildID]
		FROM
			[Parent] [x]
				LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [x].[ParentID])
		WHERE
			EXISTS(
				SELECT
					*
				FROM
					[Parent] [p]
				WHERE
					[x].[ParentID] = [p].[ParentID] AND [c_1].[ParentID] IS NULL AND
					[c_1].[ChildID] IS NULL
			)
	) [x_1]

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

