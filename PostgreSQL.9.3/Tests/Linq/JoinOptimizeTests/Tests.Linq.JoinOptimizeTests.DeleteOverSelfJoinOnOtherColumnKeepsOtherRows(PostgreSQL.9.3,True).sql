-- PostgreSQL.9.3 PostgreSQL
DELETE FROM
	"SelfJoinOtherColumn" l
WHERE
	l."ParentID" = l."Value1"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	p."ParentID"
FROM
	"SelfJoinOtherColumn" p

