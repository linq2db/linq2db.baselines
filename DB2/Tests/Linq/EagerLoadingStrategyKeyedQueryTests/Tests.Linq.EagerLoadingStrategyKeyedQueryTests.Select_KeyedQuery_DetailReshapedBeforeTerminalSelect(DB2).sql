-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."Id"
FROM
	"Company" "c_1"
ORDER BY
	"c_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d_1".S
FROM
	(VALUES
		(1), (2), (3)
	) "k_1"("item")
		INNER JOIN (
			SELECT
				SUM("d"."Id") as S,
				"d"."CompanyId"
			FROM
				"Department" "d"
			GROUP BY
				"d"."CompanyId"
		) "d_1" ON "d_1"."CompanyId" = "k_1"."item"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."CompanyId",
	"d"."Name",
	"d"."IsActive"
FROM
	(VALUES
		(1), (2), (3)
	) "k_1"("item")
		INNER JOIN "Department" "d" ON "d"."CompanyId" = "k_1"."item"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Name"
FROM
	(VALUES
		(1), (2), (3)
	) "k_1"("item")
		INNER JOIN "Department" "d" ON "d"."CompanyId" = "k_1"."item"

