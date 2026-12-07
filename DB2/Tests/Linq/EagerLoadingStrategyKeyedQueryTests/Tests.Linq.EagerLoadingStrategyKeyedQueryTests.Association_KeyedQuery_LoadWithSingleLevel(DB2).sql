-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Name"
FROM
	"Company" "t1"
ORDER BY
	"t1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"a_Departments"."CompanyId",
	"a_Departments"."Id",
	"a_Departments"."Name",
	"a_Departments"."IsActive"
FROM
	"Department" "a_Departments"
WHERE
	"a_Departments"."CompanyId" IN (1, 2, 3)

