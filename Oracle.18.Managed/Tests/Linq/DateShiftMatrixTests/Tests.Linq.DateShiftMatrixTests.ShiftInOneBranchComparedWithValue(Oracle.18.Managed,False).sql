-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 02:03:04.000000'

SELECT
	r."Id"
FROM
	"ShiftRow" r
WHERE
	CASE
		WHEN r."Id" > 0 THEN CAST(r."Day" AS timestamp(7)) + :ts
		ELSE r."Day"
	END = :bound

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 02:03:04.000000'

SELECT
	r."Id"
FROM
	"ShiftRow" r
WHERE
	CASE
		WHEN r."Id" < 0 THEN r."Day"
		ELSE CAST(r."Day" AS timestamp(7)) + :ts
	END = :bound

