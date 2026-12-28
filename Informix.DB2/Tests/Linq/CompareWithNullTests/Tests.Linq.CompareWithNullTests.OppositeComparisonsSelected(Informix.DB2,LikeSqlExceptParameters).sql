-- Informix.DB2 Informix
SELECT
	r.Id,
	CASE
		WHEN r.A = 3 OR r.A <> 3 THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN r.A = 3 AND r.A <> 3 THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN
FROM
	OppositeRow r
ORDER BY
	r.Id

