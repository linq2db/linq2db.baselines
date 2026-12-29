-- Firebird.3 Firebird3
SELECT
	"p"."ParentID",
	"x_1".X
FROM
	"Parent" "p"
		INNER JOIN (
			SELECT DISTINCT
				"x"."ParentID" as X,
				DENSE_RANK() OVER (PARTITION BY "x"."ParentID" ORDER BY "x"."ParentID") as "rn"
			FROM
				"Child" "x"
		) "x_1" ON "x_1".X = "p"."ParentID" AND "x_1"."rn" <= 2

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
	"p"."ParentID",
	"x_1".X
FROM
	"Parent" "p"
		INNER JOIN (
			SELECT DISTINCT
				"x"."ParentID" as X,
				DENSE_RANK() OVER (PARTITION BY "x"."ParentID" ORDER BY "x"."ParentID") as "rn"
			FROM
				"Child" "x"
		) "x_1" ON "x_1".X = "p"."ParentID" AND "x_1"."rn" <= 2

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

