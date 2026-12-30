-- ClickHouse.Octonica ClickHouse
INSERT INTO RegisteredEnumState
(
	Id,
	State
)
VALUES
(
	1,
	'A'
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO RegisteredEnumState
(
	Id,
	State
)
VALUES
(
	2,
	NULL
)

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.State
FROM
	RegisteredEnumState t1
ORDER BY
	t1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.State
FROM
	RegisteredEnumState t1
ORDER BY
	t1.Id

