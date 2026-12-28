-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 1

INSERT INTO RepeatingSubqueryPerson
(
	Id,
	FirstName,
	LastName
)
SELECT
	@id::Int,
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN RepeatingSubquerySource r ON r.Id = 1

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 2

INSERT INTO RepeatingSubqueryPerson
(
	Id,
	FirstName,
	LastName
)
SELECT
	@id::Int,
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN RepeatingSubquerySource r ON r.Id = 1

-- Informix.DB2 Informix
SELECT
	r.Id,
	r.FirstName,
	r.LastName
FROM
	RepeatingSubqueryPerson r
ORDER BY
	r.Id

-- Informix.DB2 Informix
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

-- Informix.DB2 Informix
SELECT
	r.Id,
	r.FirstName,
	r.LastName
FROM
	RepeatingSubqueryPerson r
ORDER BY
	r.Id

