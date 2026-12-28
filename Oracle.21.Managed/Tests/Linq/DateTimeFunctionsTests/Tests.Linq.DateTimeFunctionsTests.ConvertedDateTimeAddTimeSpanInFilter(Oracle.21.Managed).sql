-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @shifted TimeStamp -- DateTime
SET     @shifted = TIMESTAMP '2026-06-02 11:03:04.000000'

SELECT
	COUNT(*)
FROM
	"CoarseConvertedRow" r
WHERE
	CAST(r."Value" AS timestamp(7)) + :ts = :shifted

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @shifted TimeStamp -- DateTime
SET     @shifted = TIMESTAMP '2026-06-02 11:03:04.000000'

SELECT
	COUNT(*)
FROM
	"CoarseConvertedRow" r
WHERE
	CAST(r."Value" AS timestamp(7)) + :ts = :shifted

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"CoarseConvertedRow" r
ORDER BY
	CAST(r."Value" AS timestamp(7)) + :ts DESC

