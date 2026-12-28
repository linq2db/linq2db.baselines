-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Plain",
	r."Typed",
	r."Day" as "Day_1",
	r."Converted",
	r."Start" as "Start_1",
	r."End" as "End_1"
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @p IntervalDS -- Object
SET     @p = 1.02:03:04.2500000

SELECT
	CAST(r."Converted" AS timestamp(7)) + :p as "c1"
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @p IntervalDS -- Object
SET     @p = 1.03:03:04.2500000

SELECT
	CAST(r."Converted" AS timestamp(7)) + :p as "c1"
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

