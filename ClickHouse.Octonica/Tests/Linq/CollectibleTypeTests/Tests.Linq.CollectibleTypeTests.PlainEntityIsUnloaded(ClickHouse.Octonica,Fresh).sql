-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	CollectibleEntity
UPDATE
	Name = 'm1'
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	CollectibleEntity
DELETE WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id,
	x.Name
FROM
	CollectibleEntity x
WHERE
	x.Id > 1
ORDER BY
	x.Name

