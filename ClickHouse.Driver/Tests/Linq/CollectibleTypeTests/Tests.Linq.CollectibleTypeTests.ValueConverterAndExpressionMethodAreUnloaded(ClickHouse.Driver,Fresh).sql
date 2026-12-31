-- ClickHouse.Driver ClickHouse
INSERT INTO CollectibleEntity
(
	Id,
	Name
)
VALUES
(
	1,
	'N1'
)

-- ClickHouse.Driver ClickHouse
INSERT INTO CollectibleEntity
(
	Id,
	Name
)
VALUES
(
	2,
	'N2'
)

-- ClickHouse.Driver ClickHouse
INSERT INTO CollectibleEntity
(
	Id,
	Name
)
VALUES
(
	3,
	'N3'
)

-- ClickHouse.Driver ClickHouse
SELECT
	x.Id,
	x.Name
FROM
	CollectibleEntity x
WHERE
	x.Id > 1
ORDER BY
	x.Id

