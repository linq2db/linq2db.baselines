-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	CASE
		WHEN t1."ChildID" IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) t1 ON t1."ParentID" = p."ParentID" AND t1."rn" = 1

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID"
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID" as "x",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) t1 ON t1."ParentID" = p."ParentID" AND t1."rn" = 1
ORDER BY
	t1."x",
	p."ParentID"

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID"
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID" as "x",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) t1 ON t1."ParentID" = p."ParentID" AND t1."rn" = 1
WHERE
	t1."x" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	CASE
		WHEN t1."x" IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID" as "x",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) t1 ON t1."ParentID" = p."ParentID" AND t1."rn" = 1

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	CASE
		WHEN t1."ChildID" IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) t1 ON t1."ParentID" = p."ParentID" AND t1."rn" = 1

