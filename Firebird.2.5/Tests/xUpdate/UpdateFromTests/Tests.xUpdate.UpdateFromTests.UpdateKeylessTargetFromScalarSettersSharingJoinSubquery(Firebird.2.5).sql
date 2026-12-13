-- Firebird.2.5 Firebird
UPDATE
	"UpdateRowKeylessTarget" "t"
SET
	"Value1" = (
		SELECT
			Coalesce("s"."Id", -1)
		FROM
			(
				SELECT
					1 as "c1"
				FROM rdb$database
			) "t1"
				LEFT JOIN "UpdateRowFlagSource" "s" ON "s"."Code" = "t"."Code" AND "s"."Id" <> 11
	),
	"Value2" = (
		SELECT
			Coalesce("s_1"."Code", -1)
		FROM
			(
				SELECT
					1 as "c1"
				FROM rdb$database
			) "t2"
				LEFT JOIN "UpdateRowFlagSource" "s_1" ON "s_1"."Code" = "t"."Code" AND "s_1"."Id" <> 11
	)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Code",
	"t1"."Value1",
	"t1"."Value2"
FROM
	"UpdateRowKeylessTarget" "t1"

