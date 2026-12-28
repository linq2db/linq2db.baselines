-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DELETE FROM
	"SelfJoinOtherColumn" l
WHERE
	l."ParentID" = l."Value1"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"SelfJoinOtherColumn" p

