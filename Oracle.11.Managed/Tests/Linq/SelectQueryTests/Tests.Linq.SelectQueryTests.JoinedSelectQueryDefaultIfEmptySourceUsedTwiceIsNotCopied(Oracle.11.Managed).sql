-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	(
		SELECT
			MAX(t1."ChildID")
		FROM
			"Child" t1
	) + p."ParentID",
	(
		SELECT
			MAX(t1."ChildID")
		FROM
			"Child" t1
	) * p."Value1"
FROM
	"Parent" p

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
SET     @p = 77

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
DECLARE @p Int32
SET     @p = 77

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
DECLARE @p Int32
SET     @p = 77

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
DECLARE @p Int32
SET     @p = 77

SELECT
	:p
FROM SYS.DUAL

