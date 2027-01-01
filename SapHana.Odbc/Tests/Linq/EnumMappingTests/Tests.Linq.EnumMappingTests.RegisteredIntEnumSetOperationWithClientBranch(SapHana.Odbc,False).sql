-- SapHana.Odbc SapHanaOdbc
DECLARE @level Int -- Int32
SET     @level = 1
DECLARE @level Int -- Int32
SET     @level = 1

SELECT
	"l_1"."Level_1"
FROM
	(
		SELECT
			"l"."Level" as "Level_1"
		FROM
			"StoredLevelRow" "l"
		UNION ALL
		SELECT
			CAST(? AS Integer) as "Level_1"
		FROM
			"StoredLevelRow" "r"
		WHERE
			"r"."Id" = 1
	) "l_1"
WHERE
	"l_1"."Level_1" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @level Int -- Int32
SET     @level = 2
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	"l_1"."Level_1"
FROM
	(
		SELECT
			"l"."Level" as "Level_1"
		FROM
			"StoredLevelRow" "l"
		UNION ALL
		SELECT
			CAST(? AS Integer) as "Level_1"
		FROM
			"StoredLevelRow" "r"
		WHERE
			"r"."Id" = 1
	) "l_1"
WHERE
	"l_1"."Level_1" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

