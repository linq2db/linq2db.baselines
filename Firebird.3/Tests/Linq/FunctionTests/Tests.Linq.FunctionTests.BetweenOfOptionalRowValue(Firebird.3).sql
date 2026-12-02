-- Firebird.3 Firebird3
SELECT
	"c_1"."ChildID",
	Coalesce("c_1"."ChildID", 0) BETWEEN 0 AND 100,
	Coalesce("c_1"."ChildID", 0) NOT BETWEEN 0 AND 100,
	CASE
		WHEN "c_1"."ChildID" BETWEEN 0 AND 100 THEN TRUE
		ELSE FALSE
	END,
	0 BETWEEN Coalesce("c_1"."ChildID", 0) AND Coalesce("c_1"."ChildID", 0),
	CASE
		WHEN 0 BETWEEN "c_1"."ChildID" AND "c_1"."ChildID" THEN TRUE
		ELSE FALSE
	END
FROM
	"Parent" "p"
		LEFT JOIN "Child" "c_1" ON "p"."ParentID" = "c_1"."ParentID"
WHERE
	"p"."ParentID" = 5
FETCH NEXT 2 ROWS ONLY

