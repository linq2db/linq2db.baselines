-- Firebird.5 Firebird4
DELETE FROM
	"UpdateRowDupTarget" "t"
WHERE
	CASE
		WHEN (
			SELECT
				"dup"."Id"
			FROM
				"UpdateRowDupSearch" "dup"
			WHERE
				"dup"."Code" = "t"."Code"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 1
		ELSE 0
	END + CASE
		WHEN (
			SELECT
				"dup"."Id"
			FROM
				"UpdateRowDupSearch" "dup"
			WHERE
				"dup"."Code" = "t"."Code"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 2
		ELSE 0
	END > 0

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowDupTarget" "t1"

