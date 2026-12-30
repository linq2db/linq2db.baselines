-- Access.Jet.OleDb AccessOleDb
SELECT
	[x_1].[ParentID],
	Len('p' + CStr([x_1].[ParentID]))
FROM
	(
		SELECT DISTINCT
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

