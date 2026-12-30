-- Firebird.2.5 Firebird
SELECT
	"x_1".K_1 * 2
FROM
	(
		SELECT DISTINCT
			("x"."ChildID" - Mod("x"."ChildID", 10)) / 10 as K_1
		FROM
			"Child" "x"
	) "x_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"x"."ParentID",
	CASE
		WHEN "x"."ChildID" = 11 THEN NULL
		ELSE ("x"."ChildID" - Mod("x"."ChildID", 10)) / 10
	END
FROM
	"Child" "x"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT DISTINCT
					("x"."ChildID" - Mod("x"."ChildID", 20)) / 20 as K_1
				FROM
					"Child" "x"
			) "t1"
		WHERE
			"p"."ParentID" = "t1".K_1
	)

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

