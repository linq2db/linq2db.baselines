-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Hour]
FROM
	[ClockTable] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 3

SELECT TOP 2
	[r].[Hour],
	[r].[Id] * @Id
FROM
	[ClockTable] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @captured  -- Int32
SET     @captured = 3

SELECT TOP 2
	[r].[Hour],
	[r].[Id] * @captured
FROM
	[ClockTable] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Later  -- Int32
SET     @Later = 3

SELECT DISTINCT TOP 2
	[r].[Id],
	[r].[Hour],
	[r].[Id] * @Later
FROM
	[ClockTable] [r]

