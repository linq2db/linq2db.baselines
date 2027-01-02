-- YDB Ydb
DECLARE length Int32
SET     length = 3
DECLARE id Int32
SET     id = 1

SELECT
	Unicode::Substring(p.FirstName, CAST(Unicode::GetLength(p.FirstName) - $length AS UInt32), $length) as c1
FROM
	Person p
WHERE
	p.PersonID = $id

-- YDB Ydb
DECLARE length Int32
SET     length = 2
DECLARE id Int32
SET     id = 1

SELECT
	Unicode::Substring(p.FirstName, CAST(Unicode::GetLength(p.FirstName) - $length AS UInt32), $length) as c1
FROM
	Person p
WHERE
	p.PersonID = $id

