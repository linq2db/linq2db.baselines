-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(VALUES
		(NULL), (1), (NULL)
	) t1(item)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(VALUES
		(NULL), (1), (NULL)
	) t1(item)
WHERE
	t1.item IS NULL

