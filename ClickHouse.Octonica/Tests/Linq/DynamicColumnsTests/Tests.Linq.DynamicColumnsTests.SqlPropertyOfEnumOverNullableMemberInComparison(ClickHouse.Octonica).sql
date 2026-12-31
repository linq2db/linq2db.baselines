-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	LetterRate x
WHERE
	x.Grade = 'BB'

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	LetterRate x
WHERE
	x.Grade <> 'BB' OR x.Grade IS NULL

