-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ApiGenderColumnRow
UPDATE
	Gender = 'O'
WHERE 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Gender
FROM
	ApiGenderColumnRow r

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ApiGenderColumnRow
UPDATE
	Gender = 'F'
WHERE 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Gender
FROM
	ApiGenderColumnRow r

