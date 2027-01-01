-- Access.Ace.Odbc AccessODBC
SELECT DISTINCT
	1,
	False
FROM
	[Parent] [p]

-- Access.Ace.Odbc AccessODBC
SELECT DISTINCT
	0,
	True
FROM
	[Parent] [p]

-- Access.Ace.Odbc AccessODBC
SELECT
	1
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 1

-- Access.Ace.Odbc AccessODBC
DECLARE @zero Int -- Int32
SET     @zero = 0

SELECT DISTINCT
	CVar(?),
	False
FROM
	[Parent] [p]

-- Access.Ace.Odbc AccessODBC
DECLARE @no Bit -- Boolean
SET     @no = False

SELECT DISTINCT
	0,
	CVar(?)
FROM
	[Parent] [p]

