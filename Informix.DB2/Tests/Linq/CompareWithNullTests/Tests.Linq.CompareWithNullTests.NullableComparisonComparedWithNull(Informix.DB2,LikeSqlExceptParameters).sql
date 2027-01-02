-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	Src r
WHERE
	CASE
		WHEN r.A = 3 THEN 't'::BOOLEAN
		WHEN r.A <> 3 THEN 'f'::BOOLEAN
		ELSE NULL
	END IS NULL
ORDER BY
	r.Id

