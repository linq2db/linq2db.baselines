-- ClickHouse.Octonica ClickHouse
INSERT INTO CodedRate
(
	Id,
	Code,
	Scaled
)
VALUES
(
	1,
	toInt16(5),
	70
)

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Code,
	t1.Scaled
FROM
	CodedRate t1
LIMIT 2

