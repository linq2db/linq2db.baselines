-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	IIF([t1].[ChildID] IS NOT NULL, 'a', 'b'),
	IIF([t1].[ChildID] IS NOT NULL, 'c', 'd')
FROM
	(
		SELECT
			[p].[ParentID],
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [ChildID]
		FROM
			[Parent] [p]
	) [t1]

