-- ClickHouse.Driver ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child c_1
	)

-- ClickHouse.Driver ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID > 3
	)

-- ClickHouse.Driver ClickHouse
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID <= 0
	)

-- ClickHouse.Driver ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID > 1000
	)

