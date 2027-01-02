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
DECLARE @NullableDuration Time
SET     @NullableDuration = 1.02:03:04.2500000
DECLARE @NullableDuration_1 Time
SET     @NullableDuration_1 = 1.02:03:04.2500000

SELECT
	"r"."Converted" + :"NullableDuration"
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1
UNION ALL
SELECT
	"r_1"."Converted" + :"NullableDuration_1"
FROM
	"ShiftRow" "r_1"
WHERE
	"r_1"."Id" = 1

