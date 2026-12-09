-- SapHana.Odbc SapHanaOdbc
UPDATE
	"UpdateRowFlagTarget"
SET
	"Fatal" = (
		SELECT
			CASE
				WHEN "s"."Id" > 10 THEN 1
				ELSE 0
			END
		FROM
			(
				SELECT
					"UpdateRowFlagTarget"."Code"
				FROM DUMMY
			) "t1"
				LEFT JOIN "UpdateRowFlagSource" "s" ON "s"."Code" = "t1"."Code" AND "s"."Id" <> 11
	),
	"Skip" = (
		SELECT
			CASE
				WHEN "s_1"."Id" < 11 THEN 1
				ELSE 0
			END
		FROM
			(
				SELECT
					"UpdateRowFlagTarget"."Code"
				FROM DUMMY
			) "t2"
				LEFT JOIN "UpdateRowFlagSource" "s_1" ON "s_1"."Code" = "t2"."Code" AND "s_1"."Id" <> 11
	),
	"Message" = (
		SELECT
			(
				SELECT
					CASE
						WHEN "s_3"."Code" > 2 THEN 'large'
						ELSE 'small'
					END
				FROM
					(
						SELECT
							"s_2"."Id" as "SrcId"
						FROM DUMMY
					) "t4"
						LEFT JOIN "UpdateRowFlagSource" "s_3" ON "s_3"."Id" = "t4"."SrcId"
			)
		FROM
			(
				SELECT
					"UpdateRowFlagTarget"."Code"
				FROM DUMMY
			) "t3"
				LEFT JOIN "UpdateRowFlagSource" "s_2" ON "s_2"."Code" = "t3"."Code" AND "s_2"."Id" <> 11
	),
	"Code" = (
		SELECT
			(
				SELECT
					"s_5"."Code"
				FROM
					(
						SELECT
							"s_4"."Id" as "SrcId"
						FROM DUMMY
					) "t6"
						LEFT JOIN "UpdateRowFlagSource" "s_5" ON "s_5"."Id" = "t6"."SrcId"
			)
		FROM
			(
				SELECT
					"UpdateRowFlagTarget"."Code"
				FROM DUMMY
			) "t5"
				LEFT JOIN "UpdateRowFlagSource" "s_4" ON "s_4"."Code" = "t5"."Code" AND "s_4"."Id" <> 11
	)
WHERE
	"UpdateRowFlagTarget"."Code" <> 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowFlagTarget" "t1"

