-- SqlServer.2005.MS SqlServer.2005
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 37230000000

INSERT INTO [DurationRow]
(
	[Id],
	[Ticks]
)
VALUES
(
	@Id,
	@Ticks
)

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000

INSERT INTO [DurationRow]
(
	[Id],
	[Ticks]
)
VALUES
(
	@Id,
	@Ticks
)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	[r].[Ticks]
FROM
	[DurationRow] [r]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	[r].[Ticks]
FROM
	[DurationRow] [r]

