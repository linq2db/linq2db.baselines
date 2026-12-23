-- Access.Jet.Odbc AccessODBC
SELECT
	[p].[ParentID],
	IIF((
		SELECT TOP 1
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, 'a', 'b')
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
SET     @p = 11

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 21

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 31

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 41

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 61

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID]
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [ChildID],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]
ORDER BY
	[t1].[ChildID],
	[t1].[ParentID]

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
SET     @p = 11

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 21

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 31

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 41

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 61

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID]
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [ChildID],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]
WHERE
	[t1].[ChildID] IS NULL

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
SET     @p = 11

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 21

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 31

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 41

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 61

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	IIF([t1].[ChildID] IS NOT NULL, 'a', 'b')
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [ChildID],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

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
SET     @p = 11

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 21

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 31

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 41

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 61

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	CVar(?)

-- Access.Jet.Odbc AccessODBC
SELECT
	[p].[ParentID],
	IIF((
		SELECT TOP 1
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, 'a', 'b')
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
SELECT
	1

-- Access.Jet.Odbc AccessODBC
SELECT
	1

-- Access.Jet.Odbc AccessODBC
SELECT
	1

-- Access.Jet.Odbc AccessODBC
SELECT
	1

-- Access.Jet.Odbc AccessODBC
SELECT
	1

-- Access.Jet.Odbc AccessODBC
SELECT
	1

-- Access.Jet.Odbc AccessODBC
SELECT
	1

