-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" IS NULL
ORDER BY
	p."ParentID"

-- Oracle.11.Managed Oracle11
DECLARE @value Int16
SET     @value = 1

SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" = :value
ORDER BY
	p."ParentID"

-- Oracle.11.Managed Oracle11
DECLARE @value Int16
SET     @value = 3

SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" = :value
ORDER BY
	p."ParentID"

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" IS NULL
ORDER BY
	p."ParentID"

