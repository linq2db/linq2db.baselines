-- DB2 DB2.LUW DB2LUW
UPDATE
	"DistinctDmlRow"
SET
	"Value" = 10
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"DistinctDmlRow" "x"
		WHERE
			"x"."Id" = 1 AND "DistinctDmlRow"."Id" = "x"."Id"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Value"
FROM
	"DistinctDmlRow" "t1"
ORDER BY
	"t1"."Id"

