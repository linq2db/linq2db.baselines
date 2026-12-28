-- ClickHouse.MySql ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child c_1
	)

-- ClickHouse.MySql ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID > 3
	)

-- ClickHouse.MySql ClickHouse
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID <= 0
	)

-- ClickHouse.MySql ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID > 1000
	)

