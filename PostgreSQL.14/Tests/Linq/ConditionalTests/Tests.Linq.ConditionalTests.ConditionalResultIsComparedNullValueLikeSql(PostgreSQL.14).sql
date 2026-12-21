-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

