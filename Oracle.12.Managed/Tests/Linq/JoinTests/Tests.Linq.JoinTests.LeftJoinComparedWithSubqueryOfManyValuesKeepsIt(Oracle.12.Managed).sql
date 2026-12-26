-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND CASE WHEN c_1."ChildID" = ANY (
			SELECT
				x."ChildID"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID" AND x."ChildID" > 21
		) THEN 1 ELSE 0 END = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" > 20 + CASE WHEN EXISTS (
			SELECT
				x."ChildID"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID" AND x."ChildID" > 21
			FETCH NEXT 1 ROWS ONLY
		) THEN 1 ELSE 0 END

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND CASE WHEN c_1."ChildID" = ANY (
			SELECT
				MAX(g_1."ChildID") as "Max_1"
			FROM
				"Child" g_1
			WHERE
				g_1."ParentID" = p."ParentID" AND g_1."ChildID" > 21
			GROUP BY
				g_1."ChildID"
		) THEN 1 ELSE 0 END = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND CASE WHEN c_1."ChildID" = ANY (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
			UNION ALL
			SELECT
				MIN(x_1."ChildID") as "Max_1"
			FROM
				"Child" x_1
			WHERE
				x_1."ParentID" = p."ParentID"
		) THEN 1 ELSE 0 END = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON (c_1."ParentID", c_1."ChildID") = (
			SELECT
				x."ParentID",
				x."ChildID"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
			ORDER BY
				x."ChildID" DESC
			FETCH NEXT 1 ROWS ONLY
		)

