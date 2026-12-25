-- SapHana.Odbc SapHanaOdbc
UPDATE
	"OuterJoinedConstantTarget"
SET
	"V" = 7
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Parent" "p"
				INNER JOIN "OuterJoinedConstantTarget" "d" ON "p"."ParentID" = "d"."Id"
		WHERE
			"d"."Id" IN (
				SELECT
					"q"."ParentID"
				FROM
					"Parent" "q"
						LEFT JOIN (
							SELECT
								5 as "v",
								"v"."ParentID"
							FROM
								"Child" "v"
							WHERE
								"v"."ChildID" < (
									SELECT
										MAX("t1"."ChildID")
									FROM
										"GrandChild" "t1"
								)
						) "v_1" ON "v_1"."ParentID" = "q"."ParentID"
				WHERE
					"v_1"."v" IS NULL
			) AND
			"OuterJoinedConstantTarget"."Id" = "d"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."V"
FROM
	"OuterJoinedConstantTarget" "d"
ORDER BY
	"d"."Id"

