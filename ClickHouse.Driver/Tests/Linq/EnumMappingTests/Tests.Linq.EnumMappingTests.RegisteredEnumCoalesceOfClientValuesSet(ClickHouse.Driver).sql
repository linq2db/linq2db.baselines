-- ClickHouse.Driver ClickHouse
ALTER TABLE
	ApiGenderColumnRow
UPDATE
	Gender = 'O'
WHERE 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Gender
FROM
	ApiGenderColumnRow r

-- ClickHouse.Driver ClickHouse
ALTER TABLE
	ApiGenderColumnRow
UPDATE
	Gender = 'F'
WHERE 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Gender
FROM
	ApiGenderColumnRow r

