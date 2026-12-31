-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id,
	x.Kind
FROM
	CollectibleEntity x
WHERE
	x.Kind = 2

