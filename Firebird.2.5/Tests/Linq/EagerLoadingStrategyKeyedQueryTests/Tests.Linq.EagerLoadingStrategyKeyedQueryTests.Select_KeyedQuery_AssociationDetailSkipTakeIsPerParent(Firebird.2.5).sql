-- Firebird.2.5 Firebird
SELECT
	"c_1"."Id"
FROM
	"Company" "c_1"
ORDER BY
	"c_1"."Id"

-- Firebird.2.5 Firebird
SELECT
	"a_Departments"."CompanyId",
	"a_Departments"."Id",
	"a_Departments"."Name",
	"a_Departments"."IsActive"
FROM
	"Department" "a_Departments"
WHERE
	"a_Departments"."CompanyId" IN (1, 2, 3)
ORDER BY
	"a_Departments"."Id"

