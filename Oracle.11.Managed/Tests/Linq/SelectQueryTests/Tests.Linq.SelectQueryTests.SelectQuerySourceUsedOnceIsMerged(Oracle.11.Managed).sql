-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	CASE
		WHEN t1."ChildID" IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) t1 ON t1."ParentID" = p."ParentID" AND t1."rn" = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 11

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 21

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 31

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 41

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = NULL

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 61

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 77

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID"
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID" as "x",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) t1 ON t1."ParentID" = p."ParentID" AND t1."rn" = 1
ORDER BY
	t1."x",
	p."ParentID"

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 11

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 21

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 31

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 41

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = NULL

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 61

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 77

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID"
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID" as "x",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) t1 ON t1."ParentID" = p."ParentID" AND t1."rn" = 1
WHERE
	t1."x" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 11

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 21

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 31

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 41

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = NULL

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 61

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 77

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	CASE
		WHEN t1."x" IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID" as "x",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) t1 ON t1."ParentID" = p."ParentID" AND t1."rn" = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 11

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 21

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 31

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 41

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = NULL

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 61

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 77

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	CASE
		WHEN t1."ChildID" IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) t1 ON t1."ParentID" = p."ParentID" AND t1."rn" = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
SELECT
	1
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
SELECT
	1
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
SELECT
	1
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
SELECT
	1
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
SELECT
	1
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
SELECT
	1
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
SELECT
	1
FROM SYS.DUAL

