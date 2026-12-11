-- Firebird.2.5 Firebird
SELECT
	"c_1"."Id",
	(
		SELECT
			MAX("d"."Id")
		FROM
			"Department" "d"
		WHERE
			"d"."CompanyId" = "c_1"."Id"
	)
FROM
	"Company" "c_1"
ORDER BY
	"c_1"."Id"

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

