-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	CASE
		WHEN "t1"."GrandChildID" IS NOT NULL THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN "t1"."GrandChildID" IS NOT NULL THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			"p"."ParentID",
			"c_1"."ChildID",
			(
				SELECT
					"gc"."GrandChildID"
				FROM
					"GrandChild" "gc"
				WHERE
					"gc"."ParentID" = "p"."ParentID"
				FETCH NEXT 1 ROWS ONLY
			) as "GrandChildID"
		FROM
			"Parent" "p",
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" > 2
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

