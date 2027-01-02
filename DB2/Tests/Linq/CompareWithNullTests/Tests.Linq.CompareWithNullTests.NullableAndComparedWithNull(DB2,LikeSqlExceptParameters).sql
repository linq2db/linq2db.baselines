-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"Src" "r"
WHERE
	("r".A = 1 AND "r".B = 1) IS NULL
ORDER BY
	"r"."Id"

