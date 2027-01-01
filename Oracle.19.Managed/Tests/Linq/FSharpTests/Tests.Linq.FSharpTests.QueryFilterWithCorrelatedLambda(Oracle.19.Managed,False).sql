-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Min Int32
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

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Min Int32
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

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Min Int32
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

