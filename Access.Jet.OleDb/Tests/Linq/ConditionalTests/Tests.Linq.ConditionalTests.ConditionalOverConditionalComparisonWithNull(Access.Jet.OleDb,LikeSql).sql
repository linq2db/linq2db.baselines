-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	IIF(IIF([p].[ParentID] > 0, [p].[Value1] = 1, False), 1, 0) = 0

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @value Integer -- Int32
SET     @value = 1

SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	IIF(IIF([p].[ParentID] > 2, IIF([p].[ParentID] MOD 2 = 0, 1, NULL) = @value, False), 1, 0) = 0

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

