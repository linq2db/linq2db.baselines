-- Informix.DB2 Informix
SELECT DISTINCT
	r."Value"
FROM
	PaddedValue r

-- Informix.DB2 Informix
SELECT
	CHAR_LENGTH(x_1.Value_1 || '.') - 1
FROM
	(
		SELECT DISTINCT
			x."Value" as Value_1
		FROM
			PaddedValue x
	) x_1

-- Informix.DB2 Informix
SELECT DISTINCT
	x."Value"
FROM
	PaddedValue x
WHERE
	CHAR_LENGTH(x."Value" || '.') > 1

