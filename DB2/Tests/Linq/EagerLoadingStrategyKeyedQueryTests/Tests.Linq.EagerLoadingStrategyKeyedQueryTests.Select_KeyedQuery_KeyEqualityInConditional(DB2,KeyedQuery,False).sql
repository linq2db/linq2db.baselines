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
		INNER JOIN "PkChild" "d" ON CASE
			WHEN "d"."Id" > 20 THEN CASE
				WHEN "d"."ParentId" = "k_1"."item" THEN 1
				ELSE 0
			END
			ELSE 1
		END

