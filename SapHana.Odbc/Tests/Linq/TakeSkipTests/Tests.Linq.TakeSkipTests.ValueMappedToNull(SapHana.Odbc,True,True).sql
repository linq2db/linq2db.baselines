-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @take Int -- Int32
SET     @take = 5

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @skip Int -- Int32
SET     @skip = 0

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 4200000000 OFFSET ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"NullMappedRow" "r"
			WHERE
				"r"."Kind" IS NULL
		)
			THEN 1
		ELSE 0
	END
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NOT NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = ?
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'
DECLARE @take Int -- Int32
SET     @take = 5

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = ?
LIMIT ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'
DECLARE @skip Int -- Int32
SET     @skip = 0

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = ?
LIMIT 4200000000 OFFSET ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"NullMappedRow" "r"
			WHERE
				"r"."Kind" = ?
		)
			THEN 1
		ELSE 0
	END
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> ? OR "r"."Kind" IS NULL
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> ? OR "r"."Kind" IS NULL

-- SapHana.Odbc SapHanaOdbc
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> ? OR "r"."Kind" IS NULL

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = ?
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" <> ? OR "r"."Code" IS NULL
LIMIT 1

