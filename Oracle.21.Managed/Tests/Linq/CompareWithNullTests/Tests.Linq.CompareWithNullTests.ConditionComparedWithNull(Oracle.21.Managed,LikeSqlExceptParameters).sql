-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	CASE
		WHEN p."Value1" > 1 THEN 1
		WHEN p."Value1" <= 1 THEN 0
		ELSE NULL
	END IS NULL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	CASE
		WHEN p."Value1" > 1 THEN 1
		WHEN p."Value1" <= 1 THEN 0
		ELSE NULL
	END IS NOT NULL

