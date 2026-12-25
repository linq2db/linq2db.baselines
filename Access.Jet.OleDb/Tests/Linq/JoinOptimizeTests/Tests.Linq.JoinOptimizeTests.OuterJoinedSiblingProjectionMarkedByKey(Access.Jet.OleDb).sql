-- Access.Jet.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	IIF([n].[ParentID] IS NOT NULL, [c_1].[ParentID], NULL)
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [n] ON ([n].[ParentID] * 10 + 1 = [c_1].[ChildID])
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	IIF([n].[ParentID] IS NULL, NULL, 1),
	[n].[Value1],
	[c_1].[ParentID]
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [n] ON ([n].[ParentID] * 10 + 1 = [c_1].[ChildID])
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @five Integer -- Int32
SET     @five = 5

SELECT
	[c_1].[ChildID],
	IIF([n].[ParentID] IS NOT NULL, CVar(@five), NULL)
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [n] ON ([n].[ParentID] * 10 + 1 = [c_1].[ChildID])
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

