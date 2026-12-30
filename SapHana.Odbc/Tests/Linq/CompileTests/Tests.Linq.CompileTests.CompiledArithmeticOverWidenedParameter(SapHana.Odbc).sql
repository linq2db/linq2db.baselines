-- SapHana.Odbc SapHanaOdbc
DECLARE @Long Int -- Int32
SET     @Long = 4
DECLARE @Long Int -- Int32
SET     @Long = 4
DECLARE @Int SmallInt -- Int16
SET     @Int = 2
DECLARE @Int SmallInt -- Int16
SET     @Int = 2
DECLARE @Long Int -- Int32
SET     @Long = 4

SELECT
	"r"."Id",
	"r"."Long" * ?,
	MOD("r"."Long", ?),
	"r"."Int" + ?,
	"r"."Short" + ?,
	"r"."Double" * ?
FROM
	"NumberRow" "r"

-- SapHana.Odbc SapHanaOdbc
DECLARE @Long Int -- Int32
SET     @Long = 4
DECLARE @Long Int -- Int32
SET     @Long = 4
DECLARE @Int SmallInt -- Int16
SET     @Int = 2
DECLARE @Int SmallInt -- Int16
SET     @Int = 2
DECLARE @Long Int -- Int32
SET     @Long = 4

SELECT DISTINCT
	"r"."Long" * ?,
	MOD("r"."Long", ?),
	"r"."Int" + ?,
	"r"."Short" + ?,
	"r"."Double" * ?
FROM
	"NumberRow" "r"

