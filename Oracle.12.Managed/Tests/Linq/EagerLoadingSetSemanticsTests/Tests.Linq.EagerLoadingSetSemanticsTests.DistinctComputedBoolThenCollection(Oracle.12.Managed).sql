-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1."Odd",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN MOD(c_1."ChildID", 2) = 1 THEN 1
				ELSE 0
			END as "Odd"
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON CASE
			WHEN MOD(d."ChildID", 2) = 1 THEN 1
			ELSE 0
		END = CASE
			WHEN m_1."Odd" = 1 THEN 1
			ELSE 0
		END
ORDER BY
	d."ChildID"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	CASE
		WHEN MOD(x."ChildID", 2) = 1 THEN 1
		ELSE 0
	END
FROM
	"Child" x

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

