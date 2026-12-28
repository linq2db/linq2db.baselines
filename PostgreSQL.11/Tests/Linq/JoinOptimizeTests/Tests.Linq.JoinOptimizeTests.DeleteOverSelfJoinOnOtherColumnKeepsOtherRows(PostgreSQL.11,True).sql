-- PostgreSQL.11 PostgreSQL
DELETE FROM
	"SelfJoinOtherColumn" l
WHERE
	l."ParentID" = l."Value1"

-- PostgreSQL.11 PostgreSQL
SELECT
	p."ParentID"
FROM
	"SelfJoinOtherColumn" p

