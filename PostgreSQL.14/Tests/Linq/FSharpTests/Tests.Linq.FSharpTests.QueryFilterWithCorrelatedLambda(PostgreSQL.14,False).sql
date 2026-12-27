-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Min Integer -- Int32
SET     @Min = 0

SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID" AND c_1."ChildID" > :Min
	)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Min Integer -- Int32
SET     @Min = 25

SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID" AND c_1."ChildID" > :Min
	)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Min Integer -- Int32
SET     @Min = 0

SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID" AND c_1."ChildID" > :Min
	)

