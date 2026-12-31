-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

INSERT INTO [ExchangeRate]
(
	[Id],
	[Usd]
)
VALUES
(
	@Id,
	@Usd
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Usd],
	[t1].[Rank]
FROM
	[ExchangeRate] [t1]

