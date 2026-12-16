-- Firebird.3 Firebird3
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT
				MAX("c_1"."ChildID")
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN (
			SELECT
				MAX("c_1"."ChildID")
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END,
	1,
	(
		SELECT
			MIN("c_2"."ChildID")
		FROM
			"Child" "c_2"
		WHERE
			"c_2"."ParentID" = "p"."ParentID"
	)
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

