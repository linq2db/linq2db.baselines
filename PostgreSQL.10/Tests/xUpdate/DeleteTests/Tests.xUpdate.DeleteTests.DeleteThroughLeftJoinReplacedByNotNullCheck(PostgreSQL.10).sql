-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"ParentCopy" t1
WHERE
	EXISTS(
		SELECT
			1
		FROM
			"ParentCopy" p
				INNER JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID"
		WHERE
			t1."ParentID" = p."ParentID"
	)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID"
FROM
	"ParentCopy" p
ORDER BY
	p."ParentID"

