-- YDB Ydb
SELECT
	x.Id as Id
FROM
	LetterRate x
WHERE
	x.Grade = 'BB'u

-- YDB Ydb
SELECT
	x.Id as Id
FROM
	LetterRate x
WHERE
	x.Grade <> 'BB'u OR x.Grade IS NULL

