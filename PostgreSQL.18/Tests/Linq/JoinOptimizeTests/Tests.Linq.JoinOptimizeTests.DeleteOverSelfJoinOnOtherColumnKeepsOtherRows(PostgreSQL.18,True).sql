-- PostgreSQL.18 PostgreSQL12
DELETE FROM
	"SelfJoinOtherColumn" l
WHERE
	l."ParentID" = l."Value1"

-- PostgreSQL.18 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"SelfJoinOtherColumn" p

