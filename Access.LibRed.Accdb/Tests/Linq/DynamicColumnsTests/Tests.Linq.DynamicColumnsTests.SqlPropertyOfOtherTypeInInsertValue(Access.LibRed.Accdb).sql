-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Usd],
	[t1].[Rank]
FROM
	[ExchangeRate] [t1]

