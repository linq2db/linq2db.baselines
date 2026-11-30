-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID",
	CASE
		WHEN (
			SELECT
				c_1."ChildID"
			FROM
				"Child" c_1
			WHERE
				c_1."ParentID" = p."ParentID"
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
ORDER BY
	(
		SELECT
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID"
		LIMIT 1
	),
	p."ParentID"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(
		SELECT
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID"
		LIMIT 1
	) IS NULL

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID",
	CASE
		WHEN (
			SELECT
				c_1."ChildID"
			FROM
				"Child" c_1
			WHERE
				c_1."ParentID" = p."ParentID"
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID",
	CASE
		WHEN (
			SELECT
				c_1."ChildID"
			FROM
				"Child" c_1
			WHERE
				c_1."ParentID" = p."ParentID"
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p

