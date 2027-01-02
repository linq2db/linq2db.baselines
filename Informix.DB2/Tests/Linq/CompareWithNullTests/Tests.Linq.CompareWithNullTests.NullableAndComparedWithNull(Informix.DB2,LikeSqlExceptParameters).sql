-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	Src r
WHERE
	CASE
		WHEN r.A = 1 AND r.B = 1 THEN 't'::BOOLEAN
		WHEN NOT (r.A = 1 AND r.B = 1) THEN 'f'::BOOLEAN
		ELSE NULL
	END IS NULL
ORDER BY
	r.Id

