-- ClickHouse.Octonica ClickHouse
SELECT
	concat(substringUTF8('John', 1, 2 - 1), 'x', substringUTF8('John', 2 + 0))
FROM
	Person p
WHERE
	p.PersonID = 1

