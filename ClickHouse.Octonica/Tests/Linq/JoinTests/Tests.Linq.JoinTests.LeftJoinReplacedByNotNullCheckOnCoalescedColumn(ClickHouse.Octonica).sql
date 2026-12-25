-- ClickHouse.Octonica ClickHouse
SELECT
	p.PersonID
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

-- ClickHouse.Octonica ClickHouse
SELECT
	p.PersonID
FROM
	Person p
		INNER JOIN (
			SELECT DISTINCT
				d.PersonID as ID,
				Coalesce(d.MiddleName, '') as M_1,
				d.MiddleName as MiddleName
			FROM
				Person d
		) d_1 ON p.PersonID = d_1.ID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

