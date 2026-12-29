-- Firebird.2.5 Firebird
SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"Child" "c_1"
		)
			THEN '1'
		ELSE '0'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"Child" "x"
			WHERE
				"x"."ParentID" > 3
		)
			THEN '1'
		ELSE '0'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	CASE
		WHEN NOT EXISTS(
			SELECT
				*
			FROM
				"Child" "x"
			WHERE
				"x"."ParentID" <= 0
		)
			THEN '1'
		ELSE '0'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"Child" "x"
			WHERE
				"x"."ParentID" > 1000
		)
			THEN '1'
		ELSE '0'
	END
FROM rdb$database

