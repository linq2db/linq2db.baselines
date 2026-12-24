-- Access.Ace.OleDb AccessOleDb
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Nullable] < @limit

-- Access.Ace.OleDb AccessOleDb
DECLARE @dlimit VarChar(2, 1) -- AnsiString
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Nullable] < @dlimit

-- Access.Ace.OleDb AccessOleDb
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Nullable] < @big

-- Access.Ace.OleDb AccessOleDb
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@limit > [x].[Nullable]

-- Access.Ace.OleDb AccessOleDb
DECLARE @dlimit VarChar(2, 1) -- AnsiString
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@dlimit > [x].[Nullable]

-- Access.Ace.OleDb AccessOleDb
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@big > [x].[Nullable]

