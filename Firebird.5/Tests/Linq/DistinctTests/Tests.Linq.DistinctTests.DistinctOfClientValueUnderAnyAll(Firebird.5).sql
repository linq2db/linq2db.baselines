-- Firebird.5 Firebird4
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" "c_1"
	)
FROM rdb$database

-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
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

