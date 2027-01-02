-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"ShiftRow" r
WHERE
	CASE
		WHEN r."Id" > 0 THEN CAST(r."Day" AS timestamp(7)) + :ts
		ELSE r."Day"
	END = TIMESTAMP '2026-05-05 02:03:04.000000'

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"ShiftRow" r
WHERE
	CASE
		WHEN r."Id" < 0 THEN r."Day"
		ELSE CAST(r."Day" AS timestamp(7)) + :ts
	END = TIMESTAMP '2026-05-05 02:03:04.000000'

