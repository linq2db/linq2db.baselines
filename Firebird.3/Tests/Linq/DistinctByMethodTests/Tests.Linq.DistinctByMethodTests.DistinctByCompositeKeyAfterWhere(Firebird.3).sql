-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."CustomerId",
	"t1"."Country",
	"t1"."Region"
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY "e"."Country", "e"."Region" ORDER BY "e"."Id") as "RowNumber",
			"e"."Country",
			"e"."Region",
			"e"."Id",
			"e"."CustomerId"
		FROM
			"NullableKeyData" "e"
		WHERE
			("e"."CustomerId" STARTING WITH 'DST')
	) "t1"
WHERE
	"t1"."RowNumber" = 1
ORDER BY
	"t1"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."CustomerId",
	"t1"."Country",
	"t1"."Region"
FROM
	"NullableKeyData" "t1"

