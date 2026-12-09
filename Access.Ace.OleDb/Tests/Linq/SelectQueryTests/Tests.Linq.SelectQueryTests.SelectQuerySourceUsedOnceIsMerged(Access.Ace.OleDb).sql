-- Access.Ace.OleDb AccessOleDb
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
SET     @p = 11

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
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
			) as [x],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]
ORDER BY
	[t1].[x],
	[t1].[ParentID]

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
SET     @p = 11

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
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
			) as [x],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]
WHERE
	[t1].[x] IS NULL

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
SET     @p = 11

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	IIF([t1].[x] IS NOT NULL, 'a', 'b')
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
			) as [x],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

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
SET     @p = 11

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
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
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

-- Access.Ace.OleDb AccessOleDb
SELECT
	1

