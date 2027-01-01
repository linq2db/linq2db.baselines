-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	1,
	False
FROM
	[Parent] [p]

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	0,
	True
FROM
	[Parent] [p]

-- Access.Jet.OleDb AccessOleDb
SELECT
	1
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 1

-- Access.Jet.OleDb AccessOleDb
DECLARE @zero Integer -- Int32
SET     @zero = 0

SELECT DISTINCT
	CVar(@zero),
	False
FROM
	[Parent] [p]

-- Access.Jet.OleDb AccessOleDb
DECLARE @no Boolean
SET     @no = False

SELECT DISTINCT
	0,
	CVar(@no)
FROM
	[Parent] [p]

