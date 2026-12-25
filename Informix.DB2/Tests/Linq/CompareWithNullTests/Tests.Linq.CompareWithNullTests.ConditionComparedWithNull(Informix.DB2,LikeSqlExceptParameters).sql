-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	CASE
		WHEN p.Value1 > 1 THEN 't'::BOOLEAN
		WHEN p.Value1 <= 1 THEN 'f'::BOOLEAN
		ELSE NULL
	END IS NULL

-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	CASE
		WHEN p.Value1 > 1 THEN 't'::BOOLEAN
		WHEN p.Value1 <= 1 THEN 'f'::BOOLEAN
		ELSE NULL
	END IS NOT NULL

