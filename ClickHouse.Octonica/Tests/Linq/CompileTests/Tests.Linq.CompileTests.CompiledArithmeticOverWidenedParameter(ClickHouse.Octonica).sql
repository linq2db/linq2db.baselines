-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Long,
	r.Int,
	r.Short,
	r.Double
FROM
	NumberRow r

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	r.Long * 4,
	r.Long % 4,
	r.Int + toInt16(2),
	r.Short + toInt16(2),
	r.Double * 4
FROM
	NumberRow r

