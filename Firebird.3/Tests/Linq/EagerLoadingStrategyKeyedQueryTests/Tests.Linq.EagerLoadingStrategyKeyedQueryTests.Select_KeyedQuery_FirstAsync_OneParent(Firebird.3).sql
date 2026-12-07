-- Firebird.3 Firebird3
SELECT
	"c_1"."Id",
	"c_1"."Name"
FROM
	"Company" "c_1"
ORDER BY
	"c_1"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"d"."CompanyId",
	"d"."Id",
	"d"."Name",
	"d"."IsActive"
FROM
	"Department" "d"
WHERE
	"d"."CompanyId" IN (1)
ORDER BY
	"d"."Id"

