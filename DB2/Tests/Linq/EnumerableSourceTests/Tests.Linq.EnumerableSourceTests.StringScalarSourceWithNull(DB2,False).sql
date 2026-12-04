-- DB2 DB2.LUW DB2LUW
SELECT
	"n"."item",
	"p"."PersonID"
FROM
	(VALUES
		('John'), (NULL), ('Jane')
	) "n"("item")
		INNER JOIN "Person" "p" ON "p"."FirstName" = "n"."item" OR "n"."item" IS NULL

