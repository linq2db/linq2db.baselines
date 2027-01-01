-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	OppositeRow r
WHERE
	CASE
		WHEN r.A = 3 OR r.A <> 3 THEN CASE
			WHEN r.Id > 1 THEN 't'::BOOLEAN
			ELSE 'f'::BOOLEAN
		END
		WHEN r.Id = 1 THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	OppositeRow r
WHERE
	CASE
		WHEN NOT (r.A = 3 AND r.A <> 3) THEN CASE
			WHEN r.Id > 1 THEN 't'::BOOLEAN
			ELSE 'f'::BOOLEAN
		END
		WHEN r.Id = 1 THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	OppositeRow r
WHERE
	r.Id > 1
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	OppositeRow r
ORDER BY
	r.Id

