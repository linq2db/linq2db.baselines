-- ClickHouse.Octonica ClickHouse
SELECT
	toInt32(r.A + r.Id)
FROM
	IntTable r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toInt32(bitXor(r.A, r.Id))
FROM
	IntTable r
LIMIT 2

