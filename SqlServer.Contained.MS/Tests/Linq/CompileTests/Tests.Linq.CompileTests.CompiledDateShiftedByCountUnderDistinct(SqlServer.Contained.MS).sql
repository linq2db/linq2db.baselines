-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 37230000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = NULL
DECLARE @Factor Float -- Double
SET     @Factor = 1.5
DECLARE @Date DateTime2
SET     @Date = DATETIME2FROMPARTS(2026, 5, 4, 10, 0, 0, 0, 7)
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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = 108000000000
DECLARE @Factor Float -- Double
SET     @Factor = 2.5
DECLARE @Date DateTime2
SET     @Date = DATETIME2FROMPARTS(2026, 5, 5, 11, 0, 0, 0, 7)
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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Days Int -- Int32
SET     @Days = 2

SELECT DISTINCT
	DateAdd(day, @Days, [r].[Date]),
	DateAdd(month, @Days, [r].[Date]),
	DateAdd(day, @Days, [r].[Date])
FROM
	[DurationRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Days Int -- Int32
SET     @Days = 3

SELECT DISTINCT
	DateAdd(day, @Days, [r].[Date]),
	DateAdd(month, @Days, [r].[Date]),
	DateAdd(day, @Days, [r].[Date])
FROM
	[DurationRow] [r]

