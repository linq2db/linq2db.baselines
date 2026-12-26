-- Oracle.11.Managed Oracle11
DECLARE @key Int32
SET     @key = 2

SELECT DISTINCT
	:key
FROM
	"Child" g_1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

