-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(VALUES
		('a',1), (NULL,NULL), ('',0)
	) t1(item, "Length")
WHERE
	t1.item IS NULL OR t1."Length" = 0

