-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
WHERE
	CASE
		WHEN p."Value1" = 1 AND p."ParentID" > 0 THEN 1
		ELSE 0
	END = 0

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @value Int32
SET     @value = 1

SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
WHERE
	CASE
		WHEN CASE
			WHEN MOD(p."ParentID", 2) = 0 THEN 1
			ELSE NULL
		END = :value AND p."ParentID" > 2
			THEN 1
		ELSE 0
	END = 0

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

