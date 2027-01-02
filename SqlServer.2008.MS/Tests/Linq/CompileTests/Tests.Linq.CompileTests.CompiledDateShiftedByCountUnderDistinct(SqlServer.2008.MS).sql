-- SqlServer.2008.MS SqlServer.2008
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 37230000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = NULL
DECLARE @Factor Float -- Double
SET     @Factor = 1.5
DECLARE @Date DateTime2
SET     @Date = CAST('2026-05-04T10:00:00.0000000' AS DATETIME2)
DECLARE @Elapsed BigInt -- Int64
SET     @Elapsed = 90

INSERT INTO [DurationRow]
(
	[Id],
	[Ticks],
	[Rest],
	[Factor],
	[Date],
	[Elapsed]
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date,
	@Elapsed
)

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = 108000000000
DECLARE @Factor Float -- Double
SET     @Factor = 2.5
DECLARE @Date DateTime2
SET     @Date = CAST('2026-05-05T11:00:00.0000000' AS DATETIME2)
DECLARE @Elapsed BigInt -- Int64
SET     @Elapsed = 135

INSERT INTO [DurationRow]
(
	[Id],
	[Ticks],
	[Rest],
	[Factor],
	[Date],
	[Elapsed]
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date,
	@Elapsed
)

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Days Int -- Int32
SET     @Days = 2

SELECT DISTINCT
	DateAdd(day, @Days, [r].[Date]),
	DateAdd(month, @Days, [r].[Date]),
	DateAdd(day, @Days, [r].[Date])
FROM
	[DurationRow] [r]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Days Int -- Int32
SET     @Days = 3

SELECT DISTINCT
	DateAdd(day, @Days, [r].[Date]),
	DateAdd(month, @Days, [r].[Date]),
	DateAdd(day, @Days, [r].[Date])
FROM
	[DurationRow] [r]

