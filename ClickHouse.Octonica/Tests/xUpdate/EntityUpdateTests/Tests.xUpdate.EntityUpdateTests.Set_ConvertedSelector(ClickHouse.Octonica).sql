-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateTest
UPDATE
	Name = 'seed',
	Version = 5,
	UpdatedAt = NULL,
	UpdatedBy = NULL
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateTest
UPDATE
	Name = 'seed',
	Version = 5,
	UpdatedAt = NULL,
	UpdatedBy = NULL
WHERE
	Id = 2

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateTest
UPDATE
	Name = 'seed',
	Version = 5,
	UpdatedAt = NULL,
	UpdatedBy = NULL
WHERE
	Id = 3

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateTest
UPDATE
	Name = 'seed',
	Version = 5,
	UpdatedAt = NULL,
	UpdatedBy = NULL
WHERE
	Id = 4

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateTest
UPDATE
	Name = 'seed',
	Version = Version + 4,
	UpdatedAt = NULL,
	UpdatedBy = NULL
WHERE
	Id = 5

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Version
FROM
	EntityUpdateTest r
ORDER BY
	r.Id

