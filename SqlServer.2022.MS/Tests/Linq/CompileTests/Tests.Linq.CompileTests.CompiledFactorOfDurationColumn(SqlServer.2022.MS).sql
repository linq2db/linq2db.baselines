-- SqlServer.2022.MS SqlServer.2022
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

INSERT INTO [DurationRow]
(
	[Id],
	[Ticks],
	[Rest],
	[Factor],
	[Date]
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date
)

-- SqlServer.2022.MS SqlServer.2022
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

INSERT INTO [DurationRow]
(
	[Id],
	[Ticks],
	[Rest],
	[Factor],
	[Date]
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date
)

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id],
	[r].[Ticks]
FROM
	[DurationRow] [r]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @Value Float -- Double
SET     @Value = 2

SELECT
	[r].[Id],
	[r].[Ticks],
	[r].[Factor] * @Value
FROM
	[DurationRow] [r]

