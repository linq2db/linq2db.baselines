-- Access.Jet.Odbc AccessODBC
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

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

