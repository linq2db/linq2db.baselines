-- Informix.DB2 Informix
SELECT FIRST 2
	i.Id > 0,
	i.Id,
	i.GroupId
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
SELECT
	CASE
		WHEN i.Id IS NULL THEN NULL
		ELSE 1
	END,
	CASE
		WHEN i.Id IS NULL THEN NULL
		WHEN i.Id > 0 THEN 't'::BOOLEAN
		WHEN i.Id <= 0 OR i.Id IS NULL THEN 'f'::BOOLEAN
		ELSE NULL
	END::BOOLEAN,
	i.Id,
	i.GroupId
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN BatchItem i ON i.Id > 100

