-- SapHana.Odbc SapHanaOdbc
DECLARE @level Int -- Int32
SET     @level = 1

SELECT
	"r"."Level"
FROM
	"StoredLevelRow" "r"
EXCEPT
SELECT
	CAST(? AS Integer)
FROM
	"StoredLevelRow" "r_1"
WHERE
	"r_1"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	"r"."Level"
FROM
	"StoredLevelRow" "r"
EXCEPT
SELECT
	CAST(? AS Integer)
FROM
	"StoredLevelRow" "r_1"
WHERE
	"r_1"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

