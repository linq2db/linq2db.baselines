-- ClickHouse.MySql ClickHouse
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

-- ClickHouse.MySql ClickHouse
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

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.State
FROM
	RegisteredEnumState t1
ORDER BY
	t1.Id

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.State
FROM
	RegisteredEnumState t1
ORDER BY
	t1.Id

