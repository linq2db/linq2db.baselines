-- Firebird.2.5 Firebird
SELECT
	"g_1"."CompanyId",
	COUNT(*)
FROM
	"Department" "g_1"
GROUP BY
	"g_1"."CompanyId"
ORDER BY
	"g_1"."CompanyId"

-- Firebird.2.5 Firebird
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

