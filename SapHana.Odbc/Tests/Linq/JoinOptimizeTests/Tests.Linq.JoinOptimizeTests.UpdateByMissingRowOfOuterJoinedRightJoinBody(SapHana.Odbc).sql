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
			EXISTS(
				SELECT
					*
				FROM
					"Parent" "id"
						LEFT JOIN (
							SELECT
								5 as "v",
								"n"."B"
							FROM
								"GrandChild" "v"
									RIGHT JOIN "NullableOnlyRow" "n" ON ("v"."ChildID" = "n"."A" OR "v"."ChildID" IS NULL AND "n"."A" IS NULL) AND "v"."ParentID" = 99
						) "v_1" ON "v_1"."B" = "id"."ParentID" OR "id"."ParentID" = 1
				WHERE
					"v_1"."v" IS NULL AND "id"."ParentID" = "d"."Id"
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

