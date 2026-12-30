-- ClickHouse.Driver ClickHouse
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
	60
)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Code,
	t1.Scaled
FROM
	CodedRate t1
LIMIT 2

