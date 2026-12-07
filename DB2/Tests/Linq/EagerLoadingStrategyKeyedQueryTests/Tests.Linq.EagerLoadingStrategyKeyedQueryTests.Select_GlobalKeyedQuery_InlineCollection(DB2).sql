-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."Id",
	"c_1"."Name"
FROM
	"Company" "c_1"
ORDER BY
	"c_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"d"."CompanyId",
	"d"."Id",
	"d"."Name",
	"d"."IsActive"
FROM
	"Department" "d"
WHERE
	"d"."CompanyId" IN (1, 2, 3)
ORDER BY
	"d"."Id"

