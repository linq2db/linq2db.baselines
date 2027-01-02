-- ClickHouse.Octonica ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child c_1
	)

-- ClickHouse.Octonica ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID > 3
	)

-- ClickHouse.Octonica ClickHouse
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID <= 0
	)

-- ClickHouse.Octonica ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID > 1000
	)

