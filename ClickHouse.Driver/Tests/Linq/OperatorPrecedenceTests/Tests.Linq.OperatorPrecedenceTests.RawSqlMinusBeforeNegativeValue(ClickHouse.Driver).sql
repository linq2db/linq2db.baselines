-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	(
		SELECT * FROM PrecedenceRow r WHERE r.A- -5 > 60 AND r.Id > 2
	) r

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	(SELECT * FROM PrecedenceRow r WHERE r.A- -5 > 60 AND r.Id > 2
) r

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	(
		SELECT * FROM PrecedenceRow r WHERE 'A--5' = 'A--5' AND r.Id > 2
	) r

