-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"SelfJoinOtherColumn" t1
WHERE
	EXISTS(
		SELECT
			r."ParentID",
			r."Value1"
		FROM
			"SelfJoinOtherColumn" l
				INNER JOIN "SelfJoinOtherColumn" r ON l."ParentID" = r."ParentID" AND l."ParentID" = r."Value1"
		WHERE
			t1."ParentID" = l."ParentID" AND (t1."Value1" = l."Value1" OR t1."Value1" IS NULL AND l."Value1" IS NULL)
	)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID"
FROM
	"SelfJoinOtherColumn" p

