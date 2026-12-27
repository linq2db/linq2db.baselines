-- Informix.DB2 Informix
SELECT
	x.Id
FROM
	LetterRate x
WHERE
	x.Grade = 'BB'

-- Informix.DB2 Informix
SELECT
	x.Id
FROM
	LetterRate x
WHERE
	x.Grade <> 'BB' OR x.Grade IS NULL

