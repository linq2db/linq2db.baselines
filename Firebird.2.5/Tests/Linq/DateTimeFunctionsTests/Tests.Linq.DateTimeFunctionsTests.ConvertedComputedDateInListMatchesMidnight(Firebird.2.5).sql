-- Firebird.2.5 Firebird
DECLARE @CoarseMidnight TimeStamp -- DateTime
SET     @CoarseMidnight = TIMESTAMP '2026-06-01 00:00:00.0000'

SELECT
	COUNT(*)
FROM
	"ConvertedDayPairRow" "r"
WHERE
	Coalesce("r"."ClosedOn", "r"."OpenedOn") IN (@CoarseMidnight)

