-- PostgreSQL.9.2 PostgreSQL
SELECT
	COUNT(*)
FROM
	(VALUES
		('a',1), (NULL,NULL), ('',0)
	) t1(item, "Length")
WHERE
	t1.item IS NULL OR t1."Length" = 0

