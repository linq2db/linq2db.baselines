-- Oracle.11.Managed Oracle11
SELECT
	r."Id",
	r."Plain",
	r."Typed",
	r."Day",
	r."Converted",
	r."Start",
	r."End"
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @Duration IntervalDS -- Object
SET     @Duration = 1.02:03:04.2500000

SELECT
	CAST(r."Converted" AS timestamp(7)) + :Duration
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1
UNION ALL
SELECT
	CAST(r_1."Converted" AS timestamp(7)) + :Duration
FROM
	"ShiftRow" r_1
WHERE
	r_1."Id" = 1

