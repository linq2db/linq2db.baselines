-- Firebird.3 Firebird3
SELECT
	"c_1"."Id",
	"c_1"."Name"
FROM
	"Company" "c_1"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"d"."CompanyId",
	"d"."Id",
	"d"."Name",
	"d"."IsActive"
FROM
	"Department" "d"
WHERE
	"d"."CompanyId" IN (1, 2)
ORDER BY
	"d"."Id"

