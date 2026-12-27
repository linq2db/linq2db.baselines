-- ClickHouse.MySql ClickHouse
INSERT INTO EntityInsertGetOnlyTest
(
	Id,
	Name,
	Version
)
VALUES
(
	1,
	'n1',
	1
)

-- ClickHouse.MySql ClickHouse
INSERT INTO EntityInsertGetOnlyTest
(
	Id,
	Version
)
VALUES
(
	2,
	3
)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Name,
	t1.Version
FROM
	EntityInsertGetOnlyTest t1
ORDER BY
	t1.Id

