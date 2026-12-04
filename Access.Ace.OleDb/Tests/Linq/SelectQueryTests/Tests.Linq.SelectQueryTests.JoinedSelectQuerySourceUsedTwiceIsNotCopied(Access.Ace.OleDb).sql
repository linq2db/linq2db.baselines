-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([t1].[ChildID])
		FROM
			[Child] [t1]
	) + [p].[ParentID],
	(
		SELECT
			MAX([t1].[ChildID])
		FROM
			[Child] [t1]
	) * [p].[Value1]
FROM
	[Parent] [p]

