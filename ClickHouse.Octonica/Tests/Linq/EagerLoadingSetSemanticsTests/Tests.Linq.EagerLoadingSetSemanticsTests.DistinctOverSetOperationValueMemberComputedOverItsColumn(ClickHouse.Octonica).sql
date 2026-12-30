-- ClickHouse.Octonica ClickHouse
SELECT
	lengthUTF8(x_2.S)
FROM
	(
		SELECT DISTINCT
			x_1.S as S
		FROM
			(
				SELECT
					x.LastName as S
				FROM
					Person x
				UNION ALL
				SELECT
					p.FirstName as S
				FROM
					Person p
			) x_1
	) x_2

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
SELECT DISTINCT
	x_1.S
FROM
	(
		SELECT
			concat(x.LastName, 'x') as S
		FROM
			Person x
		UNION DISTINCT
		SELECT
			concat(p.FirstName, 'y') as S
		FROM
			Person p
	) x_1
WHERE
	lengthUTF8(x_1.S) > 4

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
	p_2.ID,
	lengthUTF8(p_2.LastName)
FROM
	(
		SELECT DISTINCT
			p_1.FirstName as FirstName,
			p_1.ID as ID,
			p_1.LastName as LastName,
			p_1.MiddleName as MiddleName,
			p_1.Gender as Gender
		FROM
			(
				SELECT
					p.FirstName as FirstName,
					p.PersonID as ID,
					p.LastName as LastName,
					p.MiddleName as MiddleName,
					p.Gender as Gender
				FROM
					Person p
				UNION ALL
				SELECT
					t1.FirstName as FirstName,
					t1.PersonID as ID,
					t1.LastName as LastName,
					t1.MiddleName as MiddleName,
					t1.Gender as Gender
				FROM
					Person t1
			) p_1
	) p_2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

