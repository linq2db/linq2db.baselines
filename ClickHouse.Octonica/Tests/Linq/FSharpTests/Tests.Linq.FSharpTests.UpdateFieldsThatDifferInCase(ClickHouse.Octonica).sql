-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	NameParts
UPDATE
	FirstName = 'x'
WHERE
	ID = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ID,
	t1.FirstName,
	t1.LastName,
	t1.Title
FROM
	NameParts t1
ORDER BY
	t1.ID

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	NameParts
UPDATE
	LastName = 'x'
WHERE
	ID = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ID,
	t1.FirstName,
	t1.LastName,
	t1.Title
FROM
	NameParts t1
ORDER BY
	t1.ID

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	NameParts
UPDATE
	Title = 'x'
WHERE
	ID = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ID,
	t1.FirstName,
	t1.LastName,
	t1.Title
FROM
	NameParts t1
ORDER BY
	t1.ID

