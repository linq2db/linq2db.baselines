-- ClickHouse.MySql ClickHouse
INSERT INTO ExchangeRate
(
	Id,
	Usd,
	Rank
)
VALUES
(
	1,
	toDecimal128('5', 10),
	6
)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Usd,
	t1.Rank
FROM
	ExchangeRate t1
LIMIT 2

