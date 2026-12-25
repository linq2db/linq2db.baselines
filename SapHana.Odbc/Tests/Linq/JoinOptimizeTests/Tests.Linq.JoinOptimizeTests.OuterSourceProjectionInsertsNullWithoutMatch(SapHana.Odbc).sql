-- SapHana.Odbc SapHanaOdbc
INSERT INTO "OuterValueTarget"
(
	"ParentID",
	"Value1"
)
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "v_1"."not_null" IS NOT NULL THEN "p"."Value1"
		ELSE NULL
	END
FROM
	"Parent" "p"
		CROSS JOIN "Child" "c_1"
		LEFT JOIN LATERAL (
			SELECT
				1 as "not_null"
			FROM
				"GrandChild" "V"
			WHERE
				"V"."ChildID" = "c_1"."ChildID"
			LIMIT 1
		) "v_1" ON 1=1
WHERE
	"c_1"."ParentID" = "p"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."ParentID",
	"r"."Value1"
FROM
	"OuterValueTarget" "r"
ORDER BY
	"r"."ParentID"

