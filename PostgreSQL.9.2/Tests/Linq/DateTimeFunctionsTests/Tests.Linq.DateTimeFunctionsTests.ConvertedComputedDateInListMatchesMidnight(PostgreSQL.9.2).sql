-- PostgreSQL.9.2 PostgreSQL
DECLARE @CoarseMidnight Timestamp -- DateTime2
SET     @CoarseMidnight = '2026-06-01'::date

SELECT
	COUNT(*)
FROM
	"ConvertedDayPairRow" r
WHERE
	Coalesce(r."ClosedOn", r."OpenedOn") IN (:CoarseMidnight)

