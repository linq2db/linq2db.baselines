-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @big  -- Int64
SET     @big = 5000000000

SELECT TOP 2
	[x].[Value] + @big
FROM
	[NumberWideningTable] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @big  -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	[x].[Value] < @big

