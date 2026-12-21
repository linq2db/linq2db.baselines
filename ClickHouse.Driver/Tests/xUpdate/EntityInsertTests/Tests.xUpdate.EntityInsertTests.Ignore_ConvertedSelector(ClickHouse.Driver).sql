-- ClickHouse.Driver ClickHouse
INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedBy
)
VALUES
(
	1,
	'n',
	0,
	NULL
)

-- ClickHouse.Driver ClickHouse
INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedBy
)
VALUES
(
	2,
	'n',
	0,
	NULL
)

-- ClickHouse.Driver ClickHouse
INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedBy
)
VALUES
(
	3,
	'n',
	0,
	NULL
)

-- ClickHouse.Driver ClickHouse
SELECT
	r.CreatedAt
FROM
	EntityInsertTest r
ORDER BY
	r.Id

