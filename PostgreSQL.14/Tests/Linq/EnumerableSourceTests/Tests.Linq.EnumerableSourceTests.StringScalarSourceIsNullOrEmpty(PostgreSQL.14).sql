-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(VALUES
		('a',1), (NULL,NULL), ('',0)
	) t1(item, "Length")
WHERE
	t1.item IS NULL OR t1."Length" = 0

