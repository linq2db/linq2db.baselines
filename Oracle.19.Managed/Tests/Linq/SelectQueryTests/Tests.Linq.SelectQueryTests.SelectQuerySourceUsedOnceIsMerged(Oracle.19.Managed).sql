-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN (
			SELECT
				c_1."ChildID"
			FROM
				"Child" c_1
			WHERE
				c_1."ParentID" = p."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p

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

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"Parent" p
ORDER BY
	(
		SELECT
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID"
		FETCH NEXT 1 ROWS ONLY
	),
	p."ParentID"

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

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(
		SELECT
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID"
		FETCH NEXT 1 ROWS ONLY
	) IS NULL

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

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN (
			SELECT
				c_1."ChildID"
			FROM
				"Child" c_1
			WHERE
				c_1."ParentID" = p."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p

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

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN (
			SELECT
				c_1."ChildID"
			FROM
				"Child" c_1
			WHERE
				c_1."ParentID" = p."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p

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
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

