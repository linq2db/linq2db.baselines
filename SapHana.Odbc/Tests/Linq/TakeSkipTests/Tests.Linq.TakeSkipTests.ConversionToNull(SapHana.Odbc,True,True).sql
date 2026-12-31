-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NOT NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."Code",
	"d"."Kind"
FROM
	(
		SELECT
			"r"."Id"
		FROM
			"ConvertedRow" "r"
		WHERE
			"r"."Kind" IS NULL
		LIMIT 1
	) "m_1"
		INNER JOIN "ConvertedRow" "d" ON "m_1"."Id" = "d"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."Code",
	"r"."Kind"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = ?
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" <> ? OR "r"."Code" IS NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."Code",
	"d"."Kind"
FROM
	(
		SELECT
			"r"."Id"
		FROM
			"ConvertedRow" "r"
		WHERE
			"r"."Kind" = ?
		LIMIT 1
	) "m_1"
		INNER JOIN "ConvertedRow" "d" ON "m_1"."Id" = "d"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id",
	"r"."Code",
	"r"."Kind"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = ?
LIMIT 1

