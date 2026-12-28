-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	"t"."ParentID",
	"t"."Value1"
FROM
	"InsertedParent" "t"

