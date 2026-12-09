-- Access.Ace.Odbc AccessODBC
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

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Ace.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Ace.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Ace.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Ace.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Ace.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Ace.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

