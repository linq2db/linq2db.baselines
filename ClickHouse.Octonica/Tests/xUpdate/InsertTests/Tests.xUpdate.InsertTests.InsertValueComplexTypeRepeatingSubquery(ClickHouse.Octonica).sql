-- ClickHouse.Octonica ClickHouse
INSERT INTO RepeatingSubqueryPerson
(
	Id,
	FirstName,
	LastName
)
SELECT
	1,
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN RepeatingSubquerySource r ON r.Id = 1

-- ClickHouse.Octonica ClickHouse
INSERT INTO RepeatingSubqueryPerson
(
	Id,
	FirstName,
	LastName
)
SELECT
	2,
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN RepeatingSubquerySource r ON r.Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.FirstName,
	r.LastName
FROM
	RepeatingSubqueryPerson r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
INSERT INTO RepeatingSubqueryPerson
(
	Id,
	FirstName,
	LastName
)
SELECT
	t1.Id + 10,
	r.Value1,
	r.Value1
FROM
	RepeatingSubquerySource t1
		LEFT JOIN RepeatingSubquerySource r ON r.Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.FirstName,
	r.LastName
FROM
	RepeatingSubqueryPerson r
ORDER BY
	r.Id

