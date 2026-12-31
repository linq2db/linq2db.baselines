-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Usd Decimal(16)
SET     @Usd = 5

INSERT INTO ExchangeRate
(
	Id,
	Usd
)
VALUES
(
	@Id,
	@Usd
)

-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1.Usd,
	t1.Rank
FROM
	ExchangeRate t1

