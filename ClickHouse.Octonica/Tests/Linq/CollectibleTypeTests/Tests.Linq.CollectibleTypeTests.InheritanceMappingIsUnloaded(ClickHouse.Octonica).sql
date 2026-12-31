-- ClickHouse.Octonica ClickHouse
INSERT INTO CollectibleRoot
(
	Id,
	Code
)
VALUES
(
	1,
	1
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO CollectibleRoot
(
	Id,
	Code
)
VALUES
(
	2,
	2
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO CollectibleRoot
(
	Id,
	Code
)
VALUES
(
	3,
	2
)

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Code,
	t1.Id
FROM
	CollectibleRoot t1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	CollectibleRoot t1
WHERE
	t1.Code = 2

