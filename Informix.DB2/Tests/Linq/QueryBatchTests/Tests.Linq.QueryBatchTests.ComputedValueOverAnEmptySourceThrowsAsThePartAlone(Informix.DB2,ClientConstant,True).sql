-- Informix.DB2 Informix
SELECT FIRST 2
	1
FROM
	BatchItem i
WHERE
	i.Id > 100

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Value",
	t1.GroupId,
	t1.Name
FROM
	BatchItem t1

-- Informix.DB2 Informix
DECLARE @Item1 Integer(4) -- Int32
SET     @Item1 = 2

SELECT
	CASE
		WHEN i.Id IS NULL THEN NULL
		ELSE 1
	END,
	CASE
		WHEN i.Id IS NOT NULL THEN @Item1::Int
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN BatchItem i ON i.Id > 100

