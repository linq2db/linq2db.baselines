-- DuckDB
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child c_1
	)

-- DuckDB
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID > 3
	)

-- DuckDB
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID <= 0
	)

-- DuckDB
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID > 1000
	)

