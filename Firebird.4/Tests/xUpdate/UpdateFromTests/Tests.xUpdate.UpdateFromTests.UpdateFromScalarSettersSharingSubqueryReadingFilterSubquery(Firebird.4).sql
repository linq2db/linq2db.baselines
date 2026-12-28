-- Firebird.4 Firebird4
UPDATE
	"UpdateRowFlagTarget"
SET
	"Fatal" = (
		SELECT
			"t4"."Fatal"
		FROM
			"UpdateRowFlagTarget" "t_1"
				CROSS JOIN LATERAL (
					SELECT
						"s_1"."Id" as "SrcId",
						CASE
							WHEN "s_1"."Id" > 10 THEN TRUE
							ELSE FALSE
						END as "Fatal"
					FROM
						(
							SELECT
								"t_1"."Code"
							FROM rdb$database
						) "t3"
							LEFT JOIN "UpdateRowFlagSource" "s_1" ON "s_1"."Code" = "t3"."Code" AND "s_1"."Id" <> 11
				) "t4"
		WHERE
			"t4"."SrcId" IS NOT NULL AND "UpdateRowFlagTarget"."Id" = "t_1"."Id"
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
							"t6"."SrcId"
						FROM rdb$database
					) "t7"
						LEFT JOIN "UpdateRowFlagSource" "s_3" ON "s_3"."Id" = "t7"."SrcId"
			)
		FROM
			"UpdateRowFlagTarget" "t_2"
				CROSS JOIN LATERAL (
					SELECT
						"s_2"."Id" as "SrcId"
					FROM
						(
							SELECT
								"t_2"."Code"
							FROM rdb$database
						) "t5"
							LEFT JOIN "UpdateRowFlagSource" "s_2" ON "s_2"."Code" = "t5"."Code" AND "s_2"."Id" <> 11
				) "t6"
		WHERE
			"t6"."SrcId" IS NOT NULL AND "UpdateRowFlagTarget"."Id" = "t_2"."Id"
	),
	"Code" = (
		SELECT
			(
				SELECT
					"s_5"."Code"
				FROM
					(
						SELECT
							"t9"."SrcId"
						FROM rdb$database
					) "t10"
						LEFT JOIN "UpdateRowFlagSource" "s_5" ON "s_5"."Id" = "t10"."SrcId"
			)
		FROM
			"UpdateRowFlagTarget" "t_3"
				CROSS JOIN LATERAL (
					SELECT
						"s_4"."Id" as "SrcId"
					FROM
						(
							SELECT
								"t_3"."Code"
							FROM rdb$database
						) "t8"
							LEFT JOIN "UpdateRowFlagSource" "s_4" ON "s_4"."Code" = "t8"."Code" AND "s_4"."Id" <> 11
				) "t9"
		WHERE
			"t9"."SrcId" IS NOT NULL AND "UpdateRowFlagTarget"."Id" = "t_3"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowFlagTarget" "t"
				CROSS JOIN LATERAL (
					SELECT
						"s"."Id" as "SrcId"
					FROM
						(
							SELECT
								"t"."Code"
							FROM rdb$database
						) "t1"
							LEFT JOIN "UpdateRowFlagSource" "s" ON "s"."Code" = "t1"."Code" AND "s"."Id" <> 11
				) "t2"
		WHERE
			"t2"."SrcId" IS NOT NULL AND "UpdateRowFlagTarget"."Id" = "t"."Id"
	)

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowFlagTarget" "t1"

