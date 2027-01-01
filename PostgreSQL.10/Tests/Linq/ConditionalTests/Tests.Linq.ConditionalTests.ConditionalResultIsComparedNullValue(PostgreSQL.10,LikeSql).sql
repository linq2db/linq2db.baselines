-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" <= 7 AND CASE
		WHEN p."ParentID" > 5 THEN 1
		ELSE NULL
	END <> NULL
ORDER BY
	p."ParentID"

