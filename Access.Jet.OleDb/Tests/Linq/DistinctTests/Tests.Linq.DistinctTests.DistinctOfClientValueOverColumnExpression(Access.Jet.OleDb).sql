-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[p].[ParentID],
	[p].[ParentID] + 1
FROM
	[Parent] [p]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[p].[ParentID] + 1 as [N]
		FROM
			[Parent] [p]
	) [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[p].[Value1],
	IIF([p].[Value1] IS NULL, -1, [p].[Value1])
FROM
	[Parent] [p]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[Value1],
			IIF([p].[Value1] IS NULL, -1, [p].[Value1]) as [N]
		FROM
			[Parent] [p]
	) [t1]

