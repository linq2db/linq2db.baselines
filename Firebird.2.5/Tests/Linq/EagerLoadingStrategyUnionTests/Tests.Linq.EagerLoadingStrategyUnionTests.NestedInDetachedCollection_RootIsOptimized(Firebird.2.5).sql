-- Firebird.2.5 Firebird
SELECT
	"c_1"."Id"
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

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Name"
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t2"
		CROSS JOIN (
			SELECT FIRST 1
				"c_1"."Id",
				"c_1"."Name"
			FROM
				"Company" "c_1"
			ORDER BY
				"c_1"."Id"
		) "t1"

