-- YDB Ydb
SELECT
	1 as c1
FROM
	Person p
WHERE
	p.PersonID = 1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	Person p
WHERE
	p.PersonID = 1

-- YDB Ydb
DECLARE p Decimal(1, 0)
SET     p = Decimal('1', 22, 9)

SELECT
	COUNT(*) as Count_1
FROM
	Person p
WHERE
	Unwrap(CAST(p.PersonID AS Decimal(22,9))) = $p

