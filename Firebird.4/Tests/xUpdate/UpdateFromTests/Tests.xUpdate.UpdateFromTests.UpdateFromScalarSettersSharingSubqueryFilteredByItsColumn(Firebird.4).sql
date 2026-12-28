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
						CASE
							WHEN "s_1"."Id" > 10 THEN 'large'
							ELSE 'small'
						END as "Size_1",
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
			"t_1"."Code" <> 2 AND "t4"."Size_1" <> 'none' AND "UpdateRowFlagTarget"."Id" = "t_1"."Id"
	),
	"Skip" = (
		SELECT
			"t6"."Skip"
		FROM
			"UpdateRowFlagTarget" "t_2"
				CROSS JOIN LATERAL (
					SELECT
						CASE
							WHEN "s_2"."Id" > 10 THEN 'large'
							ELSE 'small'
						END as "Size_1",
						CASE
							WHEN "s_2"."Id" < 11 THEN TRUE
							ELSE FALSE
						END as "Skip"
					FROM
						(
							SELECT
								"t_2"."Code"
							FROM rdb$database
						) "t5"
							LEFT JOIN "UpdateRowFlagSource" "s_2" ON "s_2"."Code" = "t5"."Code" AND "s_2"."Id" <> 11
				) "t6"
		WHERE
			"t_2"."Code" <> 2 AND "t6"."Size_1" <> 'none' AND "UpdateRowFlagTarget"."Id" = "t_2"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowFlagTarget" "t"
				CROSS JOIN LATERAL (
					SELECT
						CASE
							WHEN "s"."Id" > 10 THEN 'large'
							ELSE 'small'
						END as "Size_1"
					FROM
						(
							SELECT
								"t"."Code"
							FROM rdb$database
						) "t1"
							LEFT JOIN "UpdateRowFlagSource" "s" ON "s"."Code" = "t1"."Code" AND "s"."Id" <> 11
				) "t2"
		WHERE
			"t"."Code" <> 2 AND "t2"."Size_1" <> 'none' AND "UpdateRowFlagTarget"."Id" = "t"."Id"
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

