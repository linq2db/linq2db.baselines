-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	CASE
		WHEN "c_1"."ParentID" IS NULL THEN NULL
		ELSE "c_1"."ChildID"
	END
FROM
	"Parent" "p"
		LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID" AND "c_1"."ChildID" = (
			SELECT
				MAX("x"."ChildID") as "Max_1"
			FROM
				"Child" "x"
			WHERE
				"x"."ParentID" = "c_1"."ParentID"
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

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	CASE
		WHEN "c_1"."ParentID" IS NULL THEN NULL
		ELSE "c_1"."ChildID"
	END
FROM
	"Parent" "p"
		LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID" AND "c_1"."ChildID" = (
			SELECT
				MAX("x"."ChildID") as "max_1"
			FROM
				"Child" "x"
			WHERE
				"x"."ParentID" = "c_1"."ParentID"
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

