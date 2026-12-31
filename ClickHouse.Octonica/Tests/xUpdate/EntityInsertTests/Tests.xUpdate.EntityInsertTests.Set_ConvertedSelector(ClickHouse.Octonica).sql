-- ClickHouse.Octonica ClickHouse
INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedAt,
	CreatedBy
)
VALUES
(
	1,
	'n',
	5,
	NULL,
	NULL
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedAt,
	CreatedBy
)
VALUES
(
	2,
	'n',
	5,
	NULL,
	NULL
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedAt,
	CreatedBy
)
VALUES
(
	3,
	'n',
	5,
	NULL,
	NULL
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedAt,
	CreatedBy
)
VALUES
(
	4,
	'n',
	5,
	NULL,
	NULL
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedAt,
	CreatedBy
)
VALUES
(
	5,
	'n',
	5,
	NULL,
	NULL
)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Version
FROM
	EntityInsertTest r
ORDER BY
	r.Id

