-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ChildID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Child" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" - Coalesce((
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ChildID" < p."ChildID"
		), 33) = 0
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Parent" x_1
		WHERE
			x_1."ParentID" = p."ParentID" AND x_1."ParentID" > 2
	)

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" - ((
			SELECT
				MIN(x."ChildID") as "Min_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		) + 1) = 0

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" - (c_1."ChildID" - (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)) > 100

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" - (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		) > -c_1."ParentID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" - (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		) < (
			SELECT
				MIN(x_1."ChildID") as "Min_1"
			FROM
				"Child" x_1
			WHERE
				x_1."ParentID" = p."ParentID"
		) - 41

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" - (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		) = 0 AND c_1."ChildID" > (
			SELECT
				MIN(x_1."ChildID") as "Min_1"
			FROM
				"Child" x_1
			WHERE
				x_1."ParentID" = p."ParentID"
		)

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Parent" p
		FULL JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" - (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		) = 0

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."ParentID",
	CASE
		WHEN r."ParentID" IS NOT NULL THEN c_1."ChildID"
		ELSE NULL
	END,
	sibling."ChildID"
FROM
	"Parent" r
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = r."ParentID" AND c_1."ChildID" - (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = r."ParentID"
		) = 0
		FULL JOIN "Child" sibling ON sibling."ParentID" = r."ParentID" + 1

