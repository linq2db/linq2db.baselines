-- Informix.DB2 Informix
SELECT
	t.Id,
	CASE
		WHEN MIN(CASE
			WHEN t.Flag = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MAX(CASE
			WHEN t.Flag = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN
FROM
	MinMaxCharBoolEntity t
ORDER BY
	t.Id

