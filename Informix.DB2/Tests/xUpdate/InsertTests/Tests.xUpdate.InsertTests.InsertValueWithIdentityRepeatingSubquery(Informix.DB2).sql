-- Informix.DB2 Informix
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 1

INSERT INTO RepeatingIdentity
(
	Value1,
	Value2
)
SELECT
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN RepeatingSubquerySource r ON r.Id = @sourceId

-- Informix.DB2 Informix
SELECT
	DBINFO('sqlca.sqlerrd1')
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	RepeatingIdentity t1

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 1

SELECT FIRST 2
	r.Id,
	r.Value1,
	r.Value2
FROM
	RepeatingIdentity r
WHERE
	r.Id = @id

-- Informix.DB2 Informix
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 2

INSERT INTO RepeatingIdentity
(
	Value1,
	Value2
)
SELECT
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN RepeatingSubquerySource r ON r.Id = @sourceId

-- Informix.DB2 Informix
SELECT
	DBINFO('sqlca.sqlerrd1')
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	RepeatingIdentity t1

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 2

SELECT FIRST 2
	r.Id,
	r.Value1,
	r.Value2
FROM
	RepeatingIdentity r
WHERE
	r.Id = @id

