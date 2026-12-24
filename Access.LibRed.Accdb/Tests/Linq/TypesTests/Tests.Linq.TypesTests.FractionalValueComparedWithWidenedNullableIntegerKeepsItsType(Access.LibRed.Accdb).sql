-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @limit  -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Nullable] < @limit

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Nullable] < @dlimit

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @big  -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Nullable] < @big

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @limit  -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@limit > [x].[Nullable]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@dlimit > [x].[Nullable]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @big  -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@big > [x].[Nullable]

