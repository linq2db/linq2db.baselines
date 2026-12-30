-- SapHana.Odbc SapHanaOdbc
DECLARE @buckets Int -- Int32
SET     @buckets = 2

SELECT
	"x"."Id",
	NTILE(?) OVER (ORDER BY "x"."Id")
FROM
	"WindowFunctionTestEntity" "x"

-- SapHana.Odbc SapHanaOdbc
DECLARE @buckets Int -- Int32
SET     @buckets = 4

SELECT
	"x"."Id",
	NTILE(?) OVER (ORDER BY "x"."Id")
FROM
	"WindowFunctionTestEntity" "x"

