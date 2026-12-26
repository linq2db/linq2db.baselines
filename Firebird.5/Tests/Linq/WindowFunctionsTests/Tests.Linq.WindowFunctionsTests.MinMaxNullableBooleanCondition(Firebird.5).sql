-- Firebird.5 Firebird4
SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN NOT "t"."Flag" THEN 1
			WHEN "t"."Flag" THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MIN(CASE
			WHEN NOT "t"."Flag" THEN 1
			WHEN "t"."Flag" THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN NOT "t"."Flag" THEN 1
			WHEN "t"."Flag" THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MAX(CASE
			WHEN NOT "t"."Flag" THEN 1
			WHEN "t"."Flag" THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END
FROM
	"MinMaxBoolEntity" "t"
ORDER BY
	"t"."Id"

