-- PostgreSQL.9.2 PostgreSQL
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_1
	)

-- PostgreSQL.9.2 PostgreSQL
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" x
		WHERE
			x."ParentID" > 3
	)

-- PostgreSQL.9.2 PostgreSQL
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			"Child" x
		WHERE
			x."ParentID" <= 0
	)

-- PostgreSQL.9.2 PostgreSQL
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" x
		WHERE
			x."ParentID" > 1000
	)

