-- YDB Ydb
SELECT
	Unicode::Substring('John'u, 0, 2 - 1) || 'x'u || Unicode::Substring('John'u, 2 + 0 - 1) as c1
FROM
	Person p
WHERE
	p.PersonID = 1

