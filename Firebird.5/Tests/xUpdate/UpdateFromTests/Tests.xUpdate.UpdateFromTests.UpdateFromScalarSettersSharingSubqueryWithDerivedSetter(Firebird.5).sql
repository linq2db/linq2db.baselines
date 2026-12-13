-- Firebird.5 Firebird4
UPDATE
	"UpdateRowFlagTarget"
SET
	"Fatal" = (
		SELECT
			CASE
				WHEN "s"."Id" > 10 THEN TRUE
				ELSE FALSE
			END
		FROM
			(
				SELECT
					"UpdateRowFlagTarget"."Code"
				FROM rdb$database
			) "t1"
				LEFT JOIN "UpdateRowFlagSource" "s" ON "s"."Code" = "t1"."Code" AND "s"."Id" <> 11
	),
	"Skip" = (
		SELECT
			CASE
				WHEN "s_1"."Id" < 11 THEN TRUE
				ELSE FALSE
			END
		FROM
			(
				SELECT
					"UpdateRowFlagTarget"."Code"
				FROM rdb$database
			) "t2"
				LEFT JOIN "UpdateRowFlagSource" "s_1" ON "s_1"."Code" = "t2"."Code" AND "s_1"."Id" <> 11
	),
	"Message" = (
		SELECT
			CASE
				WHEN "s_2"."Id" > 10 THEN 'large'
				ELSE 'small'
			END || '!'
		FROM
			(
				SELECT
					"UpdateRowFlagTarget"."Code"
				FROM rdb$database
			) "t3"
				LEFT JOIN "UpdateRowFlagSource" "s_2" ON "s_2"."Code" = "t3"."Code" AND "s_2"."Id" <> 11
	)
WHERE
	"UpdateRowFlagTarget"."Code" <> 2

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowFlagTarget" "t1"

