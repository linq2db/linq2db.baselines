-- Access.Ace.OleDb AccessOleDb
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] < @limit

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] < 3.5

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] < 3.5

-- Access.Ace.OleDb AccessOleDb
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@limit > [x].[Value]

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	3.5 > [x].[Value]

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] = 3.5

