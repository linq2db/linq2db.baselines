-- Firebird.2.5 Firebird
SELECT DISTINCT
	"t1"."ParentID",
	CASE
		WHEN "t1"."ParentID_1" IS NOT NULL THEN '1'
		ELSE '0'
	END,
	"t1"."ParentID_1",
	"t1"."ChildID"
FROM
	(
		SELECT
			"p"."ParentID",
			"p"."ParentID" as "ParentID_1",
			"p"."ParentID" + 100 as "ChildID"
		FROM
			"Parent" "p"
		UNION ALL
		SELECT
			"p_1"."ParentID",
			NULL as "ParentID_1",
			NULL as "ChildID"
		FROM
			"Parent" "p_1"
	) "t1"
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			"Parent" "p_2"
		WHERE
			"t1"."ParentID" = "p_2"."ParentID" AND "t1"."ParentID_1" IS NULL AND
			"t1"."ChildID" IS NULL
	)

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

