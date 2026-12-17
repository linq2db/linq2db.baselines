-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"p"."ParentID"
FROM
	(VALUES
		(1), (NULL), (3)
	) "k_1"("item")
		INNER JOIN "Parent" "p" ON "p"."Value1" = "k_1"."item" OR "k_1"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

