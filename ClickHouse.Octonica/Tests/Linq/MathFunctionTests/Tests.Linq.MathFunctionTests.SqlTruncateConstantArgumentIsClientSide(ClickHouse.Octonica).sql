-- ClickHouse.Octonica ClickHouse
SELECT
	1
FROM
	Person p
WHERE
	p.PersonID = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	Person p
WHERE
	p.PersonID = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	Person p
WHERE
	toDecimal128(p.PersonID, 10) = toDecimal128('1', 10)

