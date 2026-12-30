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
SELECT
	COUNT(*) as Count_1
FROM
	Person p
WHERE
	Unwrap(CAST(p.PersonID AS Decimal(22,9))) = Decimal('1', 22, 9)

