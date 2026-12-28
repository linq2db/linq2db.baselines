-- Firebird.2.5 Firebird
DELETE FROM
	"UpdateRowDupTarget" "t"
WHERE
	CASE
		WHEN (
			SELECT FIRST 1
				"dup"."Id"
			FROM
				"UpdateRowDupSearch" "dup"
			WHERE
				"dup"."Code" = "t"."Code"
		) IS NOT NULL
			THEN 1
		ELSE 0
	END + CASE
		WHEN (
			SELECT FIRST 1
				"dup"."Id"
			FROM
				"UpdateRowDupSearch" "dup"
			WHERE
				"dup"."Code" = "t"."Code"
		) IS NOT NULL
			THEN 2
		ELSE 0
	END > 0

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowDupTarget" "t1"

