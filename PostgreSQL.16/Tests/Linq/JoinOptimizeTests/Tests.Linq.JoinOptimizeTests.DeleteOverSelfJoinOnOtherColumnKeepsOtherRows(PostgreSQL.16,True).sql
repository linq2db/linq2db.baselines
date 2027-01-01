-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"SelfJoinOtherColumn" l
WHERE
	l."ParentID" = l."Value1"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"SelfJoinOtherColumn" p

