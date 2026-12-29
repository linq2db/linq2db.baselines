-- Firebird.3 Firebird3
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" "c_1"
	)
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" "x"
		WHERE
			"x"."ParentID" > 3
	)
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			"Child" "x"
		WHERE
			"x"."ParentID" <= 0
	)
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" "x"
		WHERE
			"x"."ParentID" > 1000
	)
FROM rdb$database

