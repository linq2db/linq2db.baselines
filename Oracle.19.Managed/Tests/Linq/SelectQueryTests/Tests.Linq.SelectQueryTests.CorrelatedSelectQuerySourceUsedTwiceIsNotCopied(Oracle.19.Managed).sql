-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	CASE
		WHEN t1."ChildID" IS NOT NULL THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN t1."ChildID" IS NOT NULL THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			p."ParentID",
			(
				SELECT
					c_1."ChildID"
				FROM
					"Child" c_1
				WHERE
					c_1."ParentID" = p."ParentID"
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID"
		FROM
			"Parent" p
	) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 11

SELECT
	:p
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 21

SELECT
	:p
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 31

SELECT
	:p
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 41

SELECT
	:p
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = NULL

SELECT
	:p
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 61

SELECT
	:p
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 77

SELECT
	:p
FROM SYS.DUAL

