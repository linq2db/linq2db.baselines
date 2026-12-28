-- Oracle.11.Managed Oracle11
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	CAST(r."Value" AS timestamp(7)) + :ts
FROM
	"CoarseConvertedRow" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	CAST(r."Value" AS timestamp(7)) - :ts
FROM
	"CoarseConvertedRow" r
WHERE
	ROWNUM <= 2

