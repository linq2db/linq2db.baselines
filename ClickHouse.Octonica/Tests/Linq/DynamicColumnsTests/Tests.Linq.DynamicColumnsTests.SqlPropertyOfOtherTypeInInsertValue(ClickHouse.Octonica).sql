-- ClickHouse.Octonica ClickHouse
INSERT INTO ExchangeRate
(
	Id,
	Usd
)
VALUES
(
	1,
	toDecimal128('5', 10)
)

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Usd,
	t1.Rank
FROM
	ExchangeRate t1
LIMIT 2

