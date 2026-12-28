-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 02:03:04.2500000
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-04 02:03:04.250'::timestamp

SELECT
	r."Id"
FROM
	"CoarseShiftRow" r
WHERE
	r."Coarse" + :ts = :bound

