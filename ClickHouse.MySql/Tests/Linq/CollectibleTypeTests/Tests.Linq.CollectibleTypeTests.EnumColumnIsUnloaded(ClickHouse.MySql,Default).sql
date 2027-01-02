-- ClickHouse.MySql ClickHouse
INSERT INTO CollectibleEntity
(
	Id,
	Kind
)
VALUES
(
	1,
	1
)

-- ClickHouse.MySql ClickHouse
INSERT INTO CollectibleEntity
(
	Id,
	Kind
)
VALUES
(
	2,
	2
)

-- ClickHouse.MySql ClickHouse
INSERT INTO CollectibleEntity
(
	Id,
	Kind
)
VALUES
(
	3,
	2
)

-- ClickHouse.MySql ClickHouse
SELECT
	x.Id,
	x.Kind
FROM
	CollectibleEntity x
WHERE
	x.Kind = 2

