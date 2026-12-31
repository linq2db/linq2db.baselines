-- Firebird.4 Firebird4
SELECT
	"p"."ParentID",
	"id_1"."ChildID"
FROM
	"Parent" "p"
		CROSS JOIN LATERAL (
			SELECT
				"d"."ChildID"
			FROM
				(
					SELECT
						1 as "c1"
					FROM rdb$database
				) "id"
					LEFT JOIN "Child" "d" ON "d"."ParentID" = "p"."ParentID"
			WHERE
				"d"."ParentID" IS NULL OR "d"."ChildID" > 30
			ORDER BY
				"d"."ChildID"
			FETCH NEXT 1 ROWS ONLY
		) "id_1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

