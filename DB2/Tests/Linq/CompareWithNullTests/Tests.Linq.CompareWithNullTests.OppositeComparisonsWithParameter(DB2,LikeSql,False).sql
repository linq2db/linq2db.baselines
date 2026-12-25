-- DB2 DB2.LUW DB2LUW
DECLARE @value Integer(4) -- Int32
SET     @value = 3

SELECT
	"r"."Id"
FROM
	"OppositeRow" "r"
WHERE
	"r".A = @value OR "r".A <> @value
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
DECLARE @value Integer -- Int32
SET     @value = NULL

SELECT
	"r"."Id"
FROM
	"OppositeRow" "r"
WHERE
	"r".A = @value OR "r".A <> @value
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
DECLARE @value Integer(4) -- Int32
SET     @value = 3

SELECT
	"r"."Id"
FROM
	"OppositeRow" "r"
WHERE
	"r".A = @value OR "r".A <> @value
ORDER BY
	"r"."Id"

