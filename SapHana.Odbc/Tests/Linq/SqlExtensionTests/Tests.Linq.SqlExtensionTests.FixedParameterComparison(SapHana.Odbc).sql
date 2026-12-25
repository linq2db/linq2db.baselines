-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NULL
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NOT NULL
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @fixed Int -- Int32
SET     @fixed = 5

SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" = ?
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @fixed Int -- Int32
SET     @fixed = 5

SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" <> ? OR "r"."Value" IS NULL
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NULL
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NOT NULL
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @fixed Int -- Int32
SET     @fixed = 5

SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" = ?
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @fixed Int -- Int32
SET     @fixed = 5

SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" <> ? OR "r"."Value" IS NULL
ORDER BY
	"r"."Id"

