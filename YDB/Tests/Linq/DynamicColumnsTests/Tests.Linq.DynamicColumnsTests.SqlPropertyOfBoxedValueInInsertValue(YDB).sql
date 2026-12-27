-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Usd Decimal(1, 0)
SET     Usd = Decimal('5', 22, 9)

INSERT INTO ExchangeRate
(
	Id,
	Usd,
	Rank
)
VALUES
(
	$Id,
	$Usd,
	6
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Usd as Usd,
	t1.Rank as Rank
FROM
	ExchangeRate t1
LIMIT 2

