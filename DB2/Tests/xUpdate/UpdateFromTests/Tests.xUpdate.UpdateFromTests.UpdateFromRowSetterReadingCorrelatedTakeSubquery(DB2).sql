-- DB2 DB2.LUW DB2LUW
UPDATE
	"UpdateRowFlagTarget" "t"
SET
	("Fatal", "Skip") = ((
		SELECT
			"s"."Id"
		FROM
			"UpdateRowFlagSource" "s"
		WHERE
			"s"."Code" = "t"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NULL, (
		SELECT
			"s"."Id"
		FROM
			"UpdateRowFlagSource" "s"
		WHERE
			"s"."Code" = "t"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NOT NULL)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowFlagTarget" "t1"

