-- Firebird.2.5 Firebird
SELECT
	"c_1"."ChildID",
	(
		SELECT
			MAX(CASE
				WHEN "d"."ParentID" IS NOT NULL THEN "p"."ParentID"
				ELSE NULL
			END)
		FROM
			(
				SELECT
					1 as "c1"
				FROM rdb$database
			) "t1"
				LEFT JOIN "GrandChild" "d" ON "c_1"."ParentID" = "d"."ParentID" AND "c_1"."ChildID" = "d"."ChildID"
	)
FROM
	"Parent" "p"
		INNER JOIN "Child" "c_1" ON "p"."ParentID" = "c_1"."ParentID"

