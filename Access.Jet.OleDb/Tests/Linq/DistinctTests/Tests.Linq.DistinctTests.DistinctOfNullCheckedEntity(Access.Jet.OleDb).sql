-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[p].[Value1],
	False,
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
			False as [N],
			IIF([p].[Value1] IS NULL, -1, [p].[Value1]) as [N_1],
			[p].[Value1],
			0 as [N_2]
		FROM
			[Parent] [p]
	) [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[t1].[ParentID],
	[c_1].[ParentID] IS NOT NULL
FROM
	[Parent] [t1]
		LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [t1].[ParentID])

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID],
			[c_1].[ParentID] IS NOT NULL as [N],
			1 as [N_1],
			2 as [N_2]
		FROM
			[Parent] [t1]
				LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [t1].[ParentID])
	) [t2]

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[t1].[ParentID],
	[c_1].[ParentID] IS NOT NULL
FROM
	[Parent] [t1]
		LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [t1].[ParentID])

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID],
			[c_1].[ParentID] IS NOT NULL as [HasChild]
		FROM
			[Parent] [t1]
				LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [t1].[ParentID])
	) [t2]

