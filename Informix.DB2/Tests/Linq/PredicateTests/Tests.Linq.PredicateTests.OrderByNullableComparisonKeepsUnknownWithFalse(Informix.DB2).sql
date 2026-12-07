-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	Parent p
ORDER BY
	CASE
		WHEN p.Value1 > 1 THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END,
	p.ParentID

