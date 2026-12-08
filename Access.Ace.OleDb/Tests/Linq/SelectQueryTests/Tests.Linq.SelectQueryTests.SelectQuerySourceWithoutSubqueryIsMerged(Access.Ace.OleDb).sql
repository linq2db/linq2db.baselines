-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[p].[Value1] + 1,
	([p].[Value1] + 1) * 2
FROM
	[Parent] [p]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 4

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 6

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 7

SELECT
	CVar(@p)

-- Access.Ace.OleDb AccessOleDb
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	CVar(@p)

