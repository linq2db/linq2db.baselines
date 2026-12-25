-- SapHana.Odbc SapHanaOdbc
UPDATE
	"OuterJoinedConstantTarget"
SET
	"V" = (
		SELECT
			"v_2"."v"
		FROM
			"OuterJoinedConstantTarget" "d_1"
				LEFT JOIN (
					SELECT
						5 as "v",
						"v_1"."B"
					FROM
						"NullableOnlyRow" "v_1"
							INNER JOIN "Child" "ch_1" ON "v_1"."A" = "ch_1"."ChildID"
				) "v_2" ON "v_2"."B" = "d_1"."Id" OR "v_2"."B" = -"d_1"."Id"
		WHERE
			"OuterJoinedConstantTarget"."Id" = "d_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"OuterJoinedConstantTarget" "d"
				LEFT JOIN ("NullableOnlyRow" "v"
					INNER JOIN "Child" "ch" ON "v"."A" = "ch"."ChildID")
				ON "v"."B" = "d"."Id" OR "v"."B" = -"d"."Id"
		WHERE
			"OuterJoinedConstantTarget"."Id" = "d"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."V"
FROM
	"OuterJoinedConstantTarget" "d"
ORDER BY
	"d"."Id"

-- SapHana.Odbc SapHanaOdbc
UPDATE
	"OuterJoinedConstantTarget"
SET
	"V" = (
		SELECT
			"v_2"."v"
		FROM
			"OuterJoinedConstantTarget" "d_1"
				LEFT JOIN (
					SELECT
						5 as "v",
						"v_1"."B"
					FROM
						"NullableOnlyRow" "v_1"
				) "v_2" ON "v_2"."B" = "d_1"."Id" OR "v_2"."B" = -"d_1"."Id"
		WHERE
			"OuterJoinedConstantTarget"."Id" = "d_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"OuterJoinedConstantTarget" "d"
				LEFT JOIN "NullableOnlyRow" "v" ON "v"."B" = "d"."Id" OR "v"."B" = -"d"."Id"
		WHERE
			"OuterJoinedConstantTarget"."Id" = "d"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."V"
FROM
	"OuterJoinedConstantTarget" "d"
ORDER BY
	"d"."Id"

