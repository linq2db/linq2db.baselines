-- Access.Jet.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Usd VarChar(1, 0) -- AnsiString
SET     @Usd = 5

INSERT INTO [ExchangeRate]
(
	[Id],
	[Usd],
	[Rank]
)
VALUES
(
	?,
	?,
	6
)

-- Access.Jet.Odbc AccessODBC
SELECT TOP 2
	[t1].[Id],
	[t1].[Usd],
	[t1].[Rank]
FROM
	[ExchangeRate] [t1]

