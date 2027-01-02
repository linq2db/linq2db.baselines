-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1" ("X", "Id")
AS
(
	SELECT
		"t"."X",
		"t"."Id"
	FROM
		"DecimalStoredIntegerTable" "t"
)
SELECT
	"t_1"."Id"
FROM
	"CTE_1" "t_1"
WHERE
	CAST(CAST("t_1"."X" AS Integer) / 2 AS Integer) = 3

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."X",
	"t1"."X2"
FROM
	"DecimalStoredIntegerTable" "t1"

