-- SapHana.Native SapHana
SELECT
	CAST("r"."A" + "r"."Id" AS Integer)
FROM
	"IntTable" "r"
LIMIT 2

-- SapHana.Native SapHana
SELECT
	CAST("r"."A" + 3 AS Integer)
FROM
	"IntTable" "r"
LIMIT 2

