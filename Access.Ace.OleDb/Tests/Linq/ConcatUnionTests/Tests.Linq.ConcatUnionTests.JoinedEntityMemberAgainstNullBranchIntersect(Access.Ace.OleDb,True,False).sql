-- Access.Ace.OleDb AccessOleDb
SELECT
	[x_1].[ParentID],
	-1
FROM
	(
		SELECT DISTINCT
			[x].[ParentID],
			IIF(False, 0, NULL) as [ChildID]
		FROM
			[Parent] [x]
		WHERE
			EXISTS(
				SELECT
					*
				FROM
					[Parent] [t1]
						LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [t1].[ParentID])
				WHERE
					[x].[ParentID] = [t1].[ParentID] AND [c_1].[ParentID] IS NULL AND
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

