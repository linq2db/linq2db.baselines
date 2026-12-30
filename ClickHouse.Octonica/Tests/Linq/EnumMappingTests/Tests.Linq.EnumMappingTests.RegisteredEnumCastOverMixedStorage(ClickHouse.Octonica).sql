-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NumberAndTextLevelRow r
WHERE
	r.Number = 2 AND r.Id > 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Number,
	t1.Text
FROM
	NumberAndTextLevelRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NumberAndTextLevelRow r
WHERE
	Coalesce(r.Number, 2) = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Number,
	t1.Text
FROM
	NumberAndTextLevelRow t1

