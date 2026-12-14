-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1" ("Id")
AS
(
	SELECT
		"t1"."Id"
	FROM
		"PkChild" "t1"
)
SELECT
	"k_1"."item",
	"g_1"."Id"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY
		UNION ALL
		SELECT 2 FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY
		UNION ALL
		SELECT 4 FROM DUMMY) "k_1"
		INNER JOIN "PkChild" "d" ON "d"."ParentId" = "k_1"."item"
		INNER JOIN "CTE_1" "g_1" ON "d"."Id" = "g_1"."Id"

