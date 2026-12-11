-- Access.Jet.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	IIF([c_1].[ChildID] <> [p].[ParentID] * 10 + 1, 5, 3),
	IIF([c_1].[ChildID] <> [p].[ParentID] * 10 + 1, 'bad', NULL)
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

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
DECLARE @p Boolean
SET     @p = False

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = False

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = False

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = False

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = False

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Boolean
SET     @p = True

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ChildID],
	IIF([t1].[c1] IS NOT NULL, 5, 3),
	[t1].[c1]
FROM
	(
		SELECT
			[c_1].[ChildID],
			IIF([c_1].[ChildID] <> [p].[ParentID] * 10 + 1 OR [p].[Value1] <> [c_1].[ParentID] OR [p].[Value1] IS NULL, 'bad', NULL) as [c1],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [t1]
WHERE
	[t1].[ParentID] = [t1].[ParentID_1]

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
	IIF(False, '', NULL)

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	IIF(False, '', NULL)

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	IIF(False, '', NULL)

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	'bad'

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ChildID],
	[t1].[c1],
	[t1].[c1] * 2
FROM
	(
		SELECT
			[c_1].[ChildID],
			[c_1].[ChildID] + [p].[ParentID] * 10 + 1 as [c1],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [t1]
WHERE
	[t1].[ParentID] = [t1].[ParentID_1]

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
DECLARE @p Integer -- Int32
SET     @p = 22

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 42

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 43

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 62

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 63

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 64

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 82

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 83

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 84

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 85

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 122

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 123

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 124

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 125

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 126

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 127

SELECT
	CVar(@p)

-- Access.Jet.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 148

SELECT
	CVar(@p)

