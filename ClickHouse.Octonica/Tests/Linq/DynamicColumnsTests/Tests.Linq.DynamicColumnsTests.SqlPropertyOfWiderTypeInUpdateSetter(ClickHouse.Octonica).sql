-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	CodedRate
UPDATE
	Code = toInt16(5),
	Scaled = 70
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Code,
	t1.Scaled
FROM
	CodedRate t1
LIMIT 2

