-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	(
		SELECT TOP 1
			(
				SELECT
					MAX([g_1].[GrandChildID])
				FROM
					[GrandChild] [g_1]
				WHERE
					[g_1].[ParentID] = [p].[ParentID]
			) + (
				SELECT
					MAX([g_1].[GrandChildID])
				FROM
					[GrandChild] [g_1]
				WHERE
					[g_1].[ParentID] = [p].[ParentID]
			)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	)
FROM
	[Parent] [p]

