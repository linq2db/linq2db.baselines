-- Access.Jet.Odbc AccessODBC
SELECT DISTINCT
	1,
	False
FROM
	[Parent] [p]

-- Access.Jet.Odbc AccessODBC
SELECT DISTINCT
	0,
	True
FROM
	[Parent] [p]

-- Access.Jet.Odbc AccessODBC
SELECT
	1
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 1

-- Access.Jet.Odbc AccessODBC
DECLARE @zero Int -- Int32
SET     @zero = 0

SELECT DISTINCT
	CVar(?),
	False
FROM
	[Parent] [p]

-- Access.Jet.Odbc AccessODBC
DECLARE @no Bit -- Boolean
SET     @no = False

SELECT DISTINCT
	0,
	CVar(?)
FROM
	[Parent] [p]

