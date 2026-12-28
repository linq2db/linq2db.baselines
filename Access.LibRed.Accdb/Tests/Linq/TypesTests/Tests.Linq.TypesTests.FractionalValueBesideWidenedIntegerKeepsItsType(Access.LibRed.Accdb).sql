-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @half  -- Double
SET     @half = 0.5

SELECT TOP 2
	[x].[Value] * @half
FROM
	[NumberWideningTable] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[x].[Value] * 0.5
FROM
	[NumberWideningTable] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @half  -- Double
SET     @half = 0.5

SELECT TOP 2
	[x].[Nullable] * @half
FROM
	[NumberWideningTable] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[x].[Small] * 1.5
FROM
	[NumberWideningTable] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @half  -- Double
SET     @half = 0.5

SELECT TOP 2
	[x].[Value] - @half
FROM
	[NumberWideningTable] [x]

