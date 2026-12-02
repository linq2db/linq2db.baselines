-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(1), (2), (3), (4)
	) "k_1"("item")
		INNER JOIN "PkChild" "d" ON "d"."ParentId" = "k_1"."item" AND ("d"."Id" < 30 OR "d"."Id" = "k_1"."item")

