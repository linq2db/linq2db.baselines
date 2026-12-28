-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(x.Value, 10) * toDecimal128('1.5', 10)
FROM
	NumberWideningTable x
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(x.Value, 10) * toDecimal128('1.5', 10)
FROM
	NumberWideningTable x
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(x.Value, 10) + toDecimal128('0.25', 10)
FROM
	NumberWideningTable x
LIMIT 2

