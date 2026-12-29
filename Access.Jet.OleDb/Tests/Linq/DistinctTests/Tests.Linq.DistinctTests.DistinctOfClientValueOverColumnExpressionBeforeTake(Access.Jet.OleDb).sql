-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[t1].[ParentID],
	[t1].[N]
FROM
	(
		SELECT TOP 100
			[p].[ParentID],
			[p].[ParentID] + 1 as [N]
		FROM
			[Parent] [p]
		ORDER BY
			[p].[ParentID]
	) [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

