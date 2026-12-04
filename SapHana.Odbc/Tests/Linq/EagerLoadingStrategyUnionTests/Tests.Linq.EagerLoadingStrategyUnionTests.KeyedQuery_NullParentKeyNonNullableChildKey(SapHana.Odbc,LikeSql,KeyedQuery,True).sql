-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."Id",
	"p"."Key"
FROM
	"NullKeyParent" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY) "k_1"
		INNER JOIN "NullKeyIntChild" "d" ON "d"."ParentKey" = "k_1"."item" OR "k_1"."item" IS NULL

