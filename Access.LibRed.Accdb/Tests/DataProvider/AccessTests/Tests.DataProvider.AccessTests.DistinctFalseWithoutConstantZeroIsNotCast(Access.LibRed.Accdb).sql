-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	1,
	False
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	0,
	True
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @zero  -- Int32
SET     @zero = 0

SELECT DISTINCT
	CVar(@zero),
	False
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Boolean
SET     @no = False

SELECT DISTINCT
	0,
	CVar(@no)
FROM
	[Parent] [p]

