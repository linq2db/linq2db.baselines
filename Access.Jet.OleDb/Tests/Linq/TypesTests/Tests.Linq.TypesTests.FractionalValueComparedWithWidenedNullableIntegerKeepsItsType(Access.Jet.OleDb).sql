-- Access.Jet.OleDb AccessOleDb
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Nullable] < @limit

-- Access.Jet.OleDb AccessOleDb
DECLARE @dlimit VarChar(2, 1) -- AnsiString
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Nullable] < @dlimit

-- Access.Jet.OleDb AccessOleDb
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Nullable] < @big

-- Access.Jet.OleDb AccessOleDb
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@limit > [x].[Nullable]

-- Access.Jet.OleDb AccessOleDb
DECLARE @dlimit VarChar(2, 1) -- AnsiString
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@dlimit > [x].[Nullable]

-- Access.Jet.OleDb AccessOleDb
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@big > [x].[Nullable]

