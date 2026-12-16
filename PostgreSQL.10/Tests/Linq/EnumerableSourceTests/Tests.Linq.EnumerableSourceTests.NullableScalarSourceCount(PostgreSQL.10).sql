-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(VALUES
		(NULL), (1), (NULL)
	) t1(item)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(VALUES
		(NULL), (1), (NULL)
	) t1(item)
WHERE
	t1.item IS NULL

