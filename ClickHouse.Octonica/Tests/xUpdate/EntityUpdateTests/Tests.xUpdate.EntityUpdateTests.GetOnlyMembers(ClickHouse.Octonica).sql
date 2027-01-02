-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateGetOnlyTest
UPDATE
	Name = 'new1',
	Version = 5
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateGetOnlyTest
UPDATE
	Version = Version + 5
WHERE
	Id = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Name,
	t1.Version
FROM
	EntityUpdateGetOnlyTest t1
ORDER BY
	t1.Id

