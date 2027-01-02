-- SapHana.Odbc SapHanaOdbc
SELECT
	Coalesce(CAST(CAST("t"."D" AS Integer) AS NVarChar(11)), ''),
	Coalesce(CAST(CAST("t"."M" AS Integer) AS NVarChar(11)), ''),
	Coalesce(CAST(CAST("t"."S" AS SmallInt) AS NVarChar(6)), '')
FROM
	"NonIntegerStoredItemTable" "t"
ORDER BY
	"t"."Id"

