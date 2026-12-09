-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 2
DECLARE @skip Integer -- Int32
SET     @skip = 1

SELECT FIRST @take SKIP @skip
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
	"d"."CompanyId" IN (2, 3)
ORDER BY
	"d"."Id"

-- Firebird.2.5 Firebird
SELECT
	(
		SELECT FIRST 1
			"c_1"."Id"
		FROM
			"Company" "c_1"
		ORDER BY
			"c_1"."Id"
	)
FROM rdb$database

