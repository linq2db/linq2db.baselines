-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	("r"."Version" NOT IN ('1.5', '-5') OR "r"."Version" IS NULL)
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
DECLARE @version VarChar(3) -- String
SET     @version = '1.5'

SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	"r"."Version" = @version

-- DB2 DB2.LUW DB2LUW
DECLARE @version VarChar(3) -- String
SET     @version = '1.5'

SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	"r"."Version" <> @version OR "r"."Version" IS NULL
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	("r"."Version" IN ('1.5') OR "r"."Version" IS NULL)
ORDER BY
	"r"."Id"

