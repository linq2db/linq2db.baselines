-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @limit  -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] < @limit

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] < 3.5

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] < 3.5

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @limit  -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@limit > [x].[Value]

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	3.5 > [x].[Value]

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] = 3.5

