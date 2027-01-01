-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 2

SELECT DISTINCT
	0,
	t1."Value_1"
FROM
	"Parent" p
		INNER JOIN (
			SELECT
				0 as "Value_1",
				s."ParentID"
			FROM
				"Parent" s
			FETCH NEXT :take ROWS ONLY
		) t1 ON p."ParentID" = t1."ParentID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 2

SELECT DISTINCT
	t1."Value_1",
	0
FROM
	"Parent" p
		INNER JOIN (
			SELECT
				0 as "Value_1",
				s."ParentID"
			FROM
				"Parent" s
			FETCH NEXT :take ROWS ONLY
		) t1 ON p."ParentID" = t1."ParentID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

