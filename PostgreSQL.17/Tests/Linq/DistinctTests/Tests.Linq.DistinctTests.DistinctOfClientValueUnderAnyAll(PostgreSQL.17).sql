-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_1
	)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" x
		WHERE
			x."ParentID" > 3
	)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			"Child" x
		WHERE
			x."ParentID" <= 0
	)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" x
		WHERE
			x."ParentID" > 1000
	)

