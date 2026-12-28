-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	CASE
		WHEN "t1"."ChildID" IS NOT NULL THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN "t1"."ChildID" IS NOT NULL THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			"p"."ParentID",
			(
				SELECT
					"c_1"."ChildID"
				FROM
					"Child" "c_1"
				WHERE
					"c_1"."ParentID" = "p"."ParentID"
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID"
		FROM
			"Parent" "p"
	) "t1"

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

