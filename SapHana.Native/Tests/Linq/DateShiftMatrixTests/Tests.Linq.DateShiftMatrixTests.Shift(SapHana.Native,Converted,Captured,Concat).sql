-- SapHana.Native SapHana
SELECT
	"r"."Id",
	"r"."Plain",
	"r"."Typed",
	"r"."Day",
	"r"."Converted",
	"r"."Start",
	"r"."End"
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1
LIMIT 2

-- SapHana.Native SapHana
DECLARE @Duration Time
SET     @Duration = 1.02:03:04.2500000
DECLARE @Duration_1 Time
SET     @Duration_1 = 1.02:03:04.2500000

SELECT
	"r"."Converted" + :"Duration"
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1
UNION ALL
SELECT
	"r_1"."Converted" + :"Duration_1"
FROM
	"ShiftRow" "r_1"
WHERE
	"r_1"."Id" = 1

