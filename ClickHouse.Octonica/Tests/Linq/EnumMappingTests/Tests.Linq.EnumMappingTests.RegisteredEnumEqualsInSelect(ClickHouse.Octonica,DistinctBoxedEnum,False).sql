-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	0,
	CASE
		WHEN p.Gender = 'F' THEN true
		ELSE false
	END
FROM
	Person p

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

