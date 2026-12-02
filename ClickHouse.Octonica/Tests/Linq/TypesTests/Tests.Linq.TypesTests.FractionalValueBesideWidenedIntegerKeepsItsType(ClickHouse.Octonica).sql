-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(x.Value) * toFloat64(0.5)
FROM
	NumberWideningTable x
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(x.Value) * toFloat64(0.5)
FROM
	NumberWideningTable x
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(x.Nullable) * toFloat64(0.5)
FROM
	NumberWideningTable x
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(x.Small) * toFloat64(1.5)
FROM
	NumberWideningTable x
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(x.Big) * toFloat64(0.5)
FROM
	NumberWideningTable x
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(x.Value) - toFloat64(0.5)
FROM
	NumberWideningTable x
LIMIT 2

