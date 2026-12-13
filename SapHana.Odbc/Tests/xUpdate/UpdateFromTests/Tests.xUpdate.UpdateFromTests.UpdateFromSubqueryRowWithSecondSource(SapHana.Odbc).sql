-- SapHana.Odbc SapHanaOdbc
UPDATE
	"UpdateRowFlagTarget"
SET
	"Skip" = (
		SELECT
			CASE
				WHEN "j_1"."Id" > 11 THEN 1
				ELSE 0
			END
		FROM
			"UpdateRowFlagTarget" "t_1"
				INNER JOIN "UpdateRowFlagSource" "j_1" ON "j_1"."Code" = "t_1"."Code"
		WHERE
			"j_1"."Id" <> 11 AND "UpdateRowFlagTarget"."Id" = "t_1"."Id"
	),
	"Message" = (
		SELECT
			CASE
				WHEN "k_1"."Id" > 11 THEN 'large'
				ELSE 'small'
			END
		FROM
			"UpdateRowFlagSource" "s"
				LEFT JOIN "UpdateRowFlagSource" "k_1" ON "k_1"."Code" = "UpdateRowFlagTarget"."Code" AND "k_1"."Id" <> 11
		WHERE
			"s"."Id" = 10
	),
	"Code" = (
		SELECT
			"s_1"."Code"
		FROM
			"UpdateRowFlagSource" "s_1"
				LEFT JOIN "UpdateRowFlagSource" "k_2" ON "k_2"."Code" = "UpdateRowFlagTarget"."Code" AND "k_2"."Id" <> 11
		WHERE
			"s_1"."Id" = 10
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowFlagTarget" "t"
				INNER JOIN "UpdateRowFlagSource" "j" ON "j"."Code" = "t"."Code"
		WHERE
			"j"."Id" <> 11 AND "UpdateRowFlagTarget"."Id" = "t"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowFlagTarget" "t1"

