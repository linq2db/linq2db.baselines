-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"SelfJoinOtherColumn" l
WHERE
	l."ParentID" = l."Value1"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID"
FROM
	"SelfJoinOtherColumn" p

