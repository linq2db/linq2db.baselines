-- Firebird.2.5 Firebird
SELECT
	"g_1"."Group",
	MAX(CASE
		WHEN "g_1"."Value" = '1' THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN "g_1"."Value" = '0' THEN 1
		WHEN "g_1"."Value" <> '0' THEN 0
		ELSE NULL
	END),
	MAX(CASE
		WHEN "g_1"."Value" = '1' THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN "g_1"."Flag" = '0' THEN NULL
		WHEN CASE
			WHEN "g_1"."Value" = '1' THEN '1'
			ELSE '0'
		END = '1' AND "g_1"."Flag" = '1'
			THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN Coalesce("g_1"."Value", "g_1"."Flag") = '1' THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN CASE
			WHEN "g_1"."Value" IS NULL THEN NULL
			WHEN "g_1"."Flag" = '1' THEN CASE
				WHEN "g_1"."Value" = '0' THEN '1'
				WHEN "g_1"."Value" = '1' THEN '0'
				ELSE NULL
			END
			ELSE CASE
				WHEN "g_1"."Value" = '1' THEN '1'
				WHEN "g_1"."Value" = '0' THEN '0'
				ELSE NULL
			END
		END IS NULL
			THEN NULL
		WHEN CASE
			WHEN "g_1"."Value" IS NULL THEN NULL
			WHEN "g_1"."Flag" = '1' THEN CASE
				WHEN "g_1"."Value" = '0' THEN '1'
				WHEN "g_1"."Value" = '1' THEN '0'
				ELSE NULL
			END
			ELSE CASE
				WHEN "g_1"."Value" = '1' THEN '1'
				WHEN "g_1"."Value" = '0' THEN '0'
				ELSE NULL
			END
		END = '1'
			THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "g_1"
GROUP BY
	"g_1"."Group"
ORDER BY
	"g_1"."Group"

