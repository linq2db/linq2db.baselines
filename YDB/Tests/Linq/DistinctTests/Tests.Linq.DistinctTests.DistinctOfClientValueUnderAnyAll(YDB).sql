-- YDB Ydb
SELECT
	EXISTS(
		SELECT
			1
		FROM
			Child c_1
	) as c1

-- YDB Ydb
SELECT
	EXISTS(
		SELECT
			1
		FROM
			Child x
		WHERE
			x.ParentID > 3
	) as c1

-- YDB Ydb
SELECT
	NOT EXISTS(
		SELECT
			1
		FROM
			Child x
		WHERE
			x.ParentID <= 0
	) as c1

-- YDB Ydb
SELECT
	EXISTS(
		SELECT
			1
		FROM
			Child x
		WHERE
			x.ParentID > 1000
	) as c1

