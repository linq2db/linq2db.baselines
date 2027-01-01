-- Informix.DB2 Informix
SELECT
	r.Id,
	't'::BOOLEAN,
	'f'::BOOLEAN
FROM
	OppositeRow r
ORDER BY
	r.Id

