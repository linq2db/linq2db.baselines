-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @buckets  -- Int32
SET     @buckets = 2

SELECT
	[x].[Id],
	NTILE(CVar(@buckets)) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @buckets  -- Int32
SET     @buckets = 4

SELECT
	[x].[Id],
	NTILE(CVar(@buckets)) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

