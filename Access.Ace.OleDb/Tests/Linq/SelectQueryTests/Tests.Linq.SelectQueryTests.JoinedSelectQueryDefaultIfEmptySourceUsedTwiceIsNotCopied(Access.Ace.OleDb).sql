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

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

