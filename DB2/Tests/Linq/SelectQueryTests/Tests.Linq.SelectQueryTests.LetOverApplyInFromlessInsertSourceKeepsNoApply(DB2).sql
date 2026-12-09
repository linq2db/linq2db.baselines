-- DB2 DB2.LUW DB2LUW
INSERT INTO "InsertedParent"
(
	"ParentID",
	"Value1"
)
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 1
		ELSE 2
	END + CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 10
		ELSE 20
	END
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."ParentID",
	"t"."Value1"
FROM
	"InsertedParent" "t"

