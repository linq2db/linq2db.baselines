-- Access.Jet.OleDb AccessOleDb
SELECT
	[t2].[ParentID],
	[t2].[A] + [t2].[ParentID],
	[t2].[A] * [t2].[Value1]
FROM
	(
		SELECT
			[p].[ParentID],
			(
				SELECT
					MAX([t1].[ChildID])
				FROM
					[Child] [t1]
			) as [A],
			[p].[Value1]
		FROM
			[Parent] [p]
	) [t2]

