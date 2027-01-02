-- Sybase.Managed Sybase
SELECT TOP 2
	[r].[Hour]
FROM
	[ClockTable] [r]

-- Sybase.Managed Sybase
SELECT TOP 2
	[r].[Hour],
	[r].[Id]
FROM
	[ClockTable] [r]

-- Sybase.Managed Sybase
DECLARE @captured Integer -- Int32
SET     @captured = 3

SELECT TOP 2
	[r].[Hour],
	[r].[Id] * @captured
FROM
	[ClockTable] [r]

-- Sybase.Managed Sybase
DECLARE @Later Integer -- Int32
SET     @Later = 3

SELECT DISTINCT TOP 2
	[r].[Id],
	[r].[Hour],
	[r].[Id] * @Later
FROM
	[ClockTable] [r]

