-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	p."Value1" + 1,
	(p."Value1" + 1) * 2
FROM
	"Parent" p

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 2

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
SET     @p = 4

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
SET     @p = 6

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 7

SELECT
	:p
FROM SYS.DUAL

-- Oracle.11.Managed Oracle11
DECLARE @p Int32
SET     @p = 2

SELECT
	:p
FROM SYS.DUAL

