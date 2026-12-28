-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	Src r
WHERE
	CASE
		WHEN r.A = 3 OR r.B = 1 THEN 't'::BOOLEAN
		WHEN NOT (r.A = 3 OR r.B = 1) THEN 'f'::BOOLEAN
		ELSE NULL
	END IS NOT NULL
ORDER BY
	r.Id

