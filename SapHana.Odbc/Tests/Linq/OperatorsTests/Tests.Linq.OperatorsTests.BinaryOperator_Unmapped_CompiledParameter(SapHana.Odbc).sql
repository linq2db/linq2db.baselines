-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Hour"
FROM
	"ClockTable" "r"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 3

SELECT
	"r"."Hour",
	"r"."Id" * ?
FROM
	"ClockTable" "r"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @captured Int -- Int32
SET     @captured = 3

SELECT
	"r"."Hour",
	"r"."Id" * ?
FROM
	"ClockTable" "r"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @Later Int -- Int32
SET     @Later = 3

SELECT DISTINCT
	"r"."Id",
	"r"."Hour",
	"r"."Id" * ?
FROM
	"ClockTable" "r"
LIMIT 2

