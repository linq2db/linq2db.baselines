-- ClickHouse.Octonica ClickHouse
SELECT
	p.PersonID
FROM
	Doctor t1,
	Person p
WHERE
	p.PersonID <= 2
ORDER BY
	p.PersonID

-- ClickHouse.Octonica ClickHouse
SELECT
	p.PersonID
FROM
	Doctor t1,
	Person p
WHERE
	p.PersonID >= 3
ORDER BY
	p.PersonID

