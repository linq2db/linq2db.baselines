-- ClickHouse.Octonica ClickHouse
SELECT
	p.PersonID
FROM
	Person p
		CROSS JOIN (
			SELECT 1 AS Unused
			UNION ALL
			SELECT 1) r

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

