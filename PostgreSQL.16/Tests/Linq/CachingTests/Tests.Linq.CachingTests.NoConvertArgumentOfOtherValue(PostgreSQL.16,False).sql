-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" IS NULL
ORDER BY
	p."ParentID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @value Smallint -- Int16
SET     @value = 1

SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" = :value
ORDER BY
	p."ParentID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @value Smallint -- Int16
SET     @value = 3

SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" = :value
ORDER BY
	p."ParentID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" IS NULL
ORDER BY
	p."ParentID"

