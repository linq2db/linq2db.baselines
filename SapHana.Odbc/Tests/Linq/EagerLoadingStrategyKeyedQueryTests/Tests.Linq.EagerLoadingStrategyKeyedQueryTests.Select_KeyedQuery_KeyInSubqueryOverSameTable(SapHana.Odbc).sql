-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY
		UNION ALL
		SELECT 2 FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY
		UNION ALL
		SELECT 4 FROM DUMMY) "k_1"
		INNER JOIN "PkChild" "d" ON EXISTS(
			SELECT
				*
			FROM
				"PkChild" "c2"
			WHERE
				"c2"."ParentId" = "k_1"."item" AND "c2"."ParentId" = "d"."ParentId" - 1
		)

