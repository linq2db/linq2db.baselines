-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Value1 Integer -- Int32
SET     @Value1 = 1000

UPDATE
	"ParentCopy"
SET
	"Value1" = :Value1
FROM
	"Child" c_1
WHERE
	c_1."ParentID" = "ParentCopy"."ParentID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"ParentCopy" p
WHERE
	p."Value1" = 1000
ORDER BY
	p."ParentID"

