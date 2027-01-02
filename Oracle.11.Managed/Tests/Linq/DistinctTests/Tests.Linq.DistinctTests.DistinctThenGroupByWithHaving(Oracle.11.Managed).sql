-- Oracle.11.Managed Oracle11
SELECT
	g_2."Key_1"
FROM
	(
		SELECT DISTINCT
			g_1."ParentID" as "Key_1"
		FROM
			"Child" g_1
	) g_2
GROUP BY
	g_2."Key_1"
HAVING
	COUNT(*) = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
SELECT
	g_2."Key_1"
FROM
	(
		SELECT DISTINCT
			g_1."ParentID" as "Key_1"
		FROM
			"Child" g_1
	) g_2
GROUP BY
	g_2."Key_1"
HAVING
	COUNT(*) = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

