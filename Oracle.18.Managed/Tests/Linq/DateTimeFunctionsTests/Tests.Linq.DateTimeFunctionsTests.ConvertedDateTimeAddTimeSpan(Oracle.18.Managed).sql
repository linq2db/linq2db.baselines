-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	CAST(r."Value" AS timestamp(7)) + :ts as "c1"
FROM
	"CoarseConvertedRow" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	CAST(r."Value" AS timestamp(7)) - :ts as "c1"
FROM
	"CoarseConvertedRow" r
FETCH NEXT 2 ROWS ONLY

