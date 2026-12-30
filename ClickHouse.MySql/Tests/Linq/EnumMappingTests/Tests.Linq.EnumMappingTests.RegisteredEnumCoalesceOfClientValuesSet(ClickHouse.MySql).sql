-- ClickHouse.MySql ClickHouse
ALTER TABLE
	ApiGenderColumnRow
UPDATE
	Gender = 'O'
WHERE 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Gender
FROM
	ApiGenderColumnRow r

-- ClickHouse.MySql ClickHouse
ALTER TABLE
	ApiGenderColumnRow
UPDATE
	Gender = 'F'
WHERE 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Gender
FROM
	ApiGenderColumnRow r

