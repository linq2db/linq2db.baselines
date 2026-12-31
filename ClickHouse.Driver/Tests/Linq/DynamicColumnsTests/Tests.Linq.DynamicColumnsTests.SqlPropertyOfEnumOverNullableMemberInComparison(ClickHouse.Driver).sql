-- ClickHouse.Driver ClickHouse
SELECT
	x.Id
FROM
	LetterRate x
WHERE
	x.Grade = 'BB'

-- ClickHouse.Driver ClickHouse
SELECT
	x.Id
FROM
	LetterRate x
WHERE
	x.Grade <> 'BB' OR x.Grade IS NULL

