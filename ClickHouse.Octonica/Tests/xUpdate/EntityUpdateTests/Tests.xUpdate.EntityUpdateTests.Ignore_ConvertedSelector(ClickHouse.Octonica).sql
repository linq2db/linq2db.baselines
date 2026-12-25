-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateTest
UPDATE
	Name = 'new',
	UpdatedAt = NULL,
	UpdatedBy = NULL
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateTest
UPDATE
	Name = 'new',
	UpdatedAt = NULL,
	UpdatedBy = NULL
WHERE
	Id = 2

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateTest
UPDATE
	Name = 'new',
	UpdatedAt = NULL,
	UpdatedBy = NULL
WHERE
	Id = 3

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateTest
UPDATE
	Name = 'new',
	UpdatedAt = NULL,
	UpdatedBy = NULL
WHERE
	Id = 4

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Name,
	t1.Version,
	t1.UpdatedAt,
	t1.UpdatedBy
FROM
	EntityUpdateTest t1
ORDER BY
	t1.Id

