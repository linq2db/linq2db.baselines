-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	[r].[Hour]
FROM
	[ClockTable] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Id Int -- Int32
SET     @Id = 3

SELECT TOP (2)
	[r].[Hour],
	[r].[Id] * @Id
FROM
	[ClockTable] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @captured Int -- Int32
SET     @captured = 3

SELECT TOP (2)
	[r].[Hour],
	[r].[Id] * @captured
FROM
	[ClockTable] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Later Int -- Int32
SET     @Later = 3

SELECT TOP (2)
	[t1].[Id],
	[t1].[Later],
	[t1].[Later_1]
FROM
	(
		SELECT DISTINCT
			[r].[Id],
			[r].[Hour] as [Later],
			[r].[Id] * @Later as [Later_1]
		FROM
			[ClockTable] [r]
	) [t1]

