-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."Value"
FROM
	"OffsetRow" "r"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."Value"
FROM
	"OffsetRow" "r"

-- SapHana.Odbc SapHanaOdbc
DECLARE @Sum Int -- Int32
SET     @Sum = 4
DECLARE @Sum Int -- Int32
SET     @Sum = 4

SELECT
	"r"."Id",
	"r"."Value",
	CAST(? AS Integer)
FROM
	"OffsetRow" "r"
WHERE
	"r"."Id" = 1
UNION ALL
SELECT
	"r_1"."Id",
	"r_1"."Value",
	CAST(? AS Integer)
FROM
	"OffsetRow" "r_1"
WHERE
	"r_1"."Id" = 2

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- SapHana.Odbc SapHanaOdbc
DECLARE @true_value VarChar(1) -- AnsiString
SET     @true_value = 'Y'

SELECT DISTINCT
	CASE
		WHEN "r"."Flag" = ? THEN 1
		ELSE 0
	END,
	1
FROM
	"OffsetRow" "r"

