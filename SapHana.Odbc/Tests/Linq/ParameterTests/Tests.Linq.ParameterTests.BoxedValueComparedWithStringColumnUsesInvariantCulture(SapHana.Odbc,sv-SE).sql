-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	("r"."Version" NOT IN ('1.5', '-5') OR "r"."Version" IS NULL)
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @version NVarChar(3) -- String
SET     @version = '1.5'

SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	"r"."Version" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @version NVarChar(3) -- String
SET     @version = '1.5'

SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	"r"."Version" <> ? OR "r"."Version" IS NULL
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	("r"."Version" IN ('1.5') OR "r"."Version" IS NULL)
ORDER BY
	"r"."Id"

