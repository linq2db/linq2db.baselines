-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Hour]
FROM
	[ClockTable] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 3

SELECT TOP (2)
	[r].[Hour],
	[r].[Id] * @Id
FROM
	[ClockTable] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @captured Int -- Int32
SET     @captured = 3

SELECT TOP (2)
	[r].[Hour],
	[r].[Id] * @captured
FROM
	[ClockTable] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Later Int -- Int32
SET     @Later = 3

SELECT DISTINCT TOP (2)
	[r].[Id],
	[r].[Hour],
	[r].[Id] * @Later
FROM
	[ClockTable] [r]

