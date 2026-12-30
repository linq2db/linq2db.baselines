-- YDB Ydb
SELECT
	p_1.ID as ID
FROM
	Doctor t1
		CROSS JOIN (
			SELECT
				p.PersonID as ID
			FROM
				Person p
			WHERE
				p.PersonID <= 2
		) p_1
ORDER BY
	p_1.ID

-- YDB Ydb
SELECT
	p_1.ID as ID
FROM
	Doctor t1
		CROSS JOIN (
			SELECT
				p.PersonID as ID
			FROM
				Person p
			WHERE
				p.PersonID >= 3
		) p_1
ORDER BY
	p_1.ID

