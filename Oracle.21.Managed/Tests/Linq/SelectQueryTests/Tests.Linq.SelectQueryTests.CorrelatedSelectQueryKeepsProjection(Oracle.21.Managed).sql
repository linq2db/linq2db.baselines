-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	c_1."ChildID",
	CASE
		WHEN b."c1" = 1 THEN 5
		ELSE 3
	END,
	CASE
		WHEN b."c1" = 1 THEN 'bad'
		ELSE NULL
	END
FROM
	"Parent" p
		CROSS JOIN "Child" c_1
		CROSS APPLY (
			SELECT
				CASE
					WHEN c_1."ChildID" <> p."ParentID" * 10 + 1 THEN 1
					ELSE 0
				END as "c1"
			FROM SYS.DUAL
		) b
WHERE
	c_1."ParentID" = p."ParentID"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	0
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	0
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	0
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	0
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	0
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	c_1."ChildID",
	CASE
		WHEN error."c1" IS NOT NULL THEN 5
		ELSE 3
	END,
	error."c1"
FROM
	"Parent" p
		CROSS JOIN "Child" c_1
		CROSS APPLY (
			SELECT
				CASE
					WHEN c_1."ChildID" <> p."ParentID" * 10 + 1 OR p."Value1" <> c_1."ParentID" OR p."Value1" IS NULL
						THEN 'bad'
					ELSE NULL
				END as "c1"
			FROM SYS.DUAL
		) error
WHERE
	c_1."ParentID" = p."ParentID"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	c_1."ChildID",
	e."c1",
	e."c1" * 2
FROM
	"Parent" p
		CROSS JOIN "Child" c_1
		CROSS APPLY (
			SELECT
				c_1."ChildID" + p."ParentID" * 10 + 1 as "c1"
			FROM SYS.DUAL
		) e
WHERE
	c_1."ParentID" = p."ParentID"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 22

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 42

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 43

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 62

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 63

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 64

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 82

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 83

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 84

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 85

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 122

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 123

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 124

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 125

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 126

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 127

SELECT
	:p
FROM SYS.DUAL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 148

SELECT
	:p
FROM SYS.DUAL

