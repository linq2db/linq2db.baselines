-- Access.Ace.Odbc AccessODBC
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] < ?

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] < 3.5

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] < 3.5

-- Access.Ace.Odbc AccessODBC
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	? > [x].[Value]

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	3.5 > [x].[Value]

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] = 3.5

