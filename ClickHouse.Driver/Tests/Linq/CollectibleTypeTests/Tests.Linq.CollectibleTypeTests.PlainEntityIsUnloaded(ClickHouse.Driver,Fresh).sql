-- ClickHouse.Driver ClickHouse
INSERT INTO CollectibleEntity
(
	Id,
	Name
)
VALUES
(
	1,
	'n1'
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
	'n2'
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
	'n3'
)

-- ClickHouse.Driver ClickHouse
ALTER TABLE
	CollectibleEntity
UPDATE
	Name = 'm1'
WHERE
	Id = 1

-- ClickHouse.Driver ClickHouse
ALTER TABLE
	CollectibleEntity
DELETE WHERE
	Id = 1

-- ClickHouse.Driver ClickHouse
SELECT
	x.Id,
	x.Name
FROM
	CollectibleEntity x
WHERE
	x.Id > 1
ORDER BY
	x.Name

