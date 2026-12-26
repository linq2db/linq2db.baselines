-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted Timestamp -- DateTime2
SET     @shifted = '2026-06-02 11:03:04'::timestamp

SELECT
	COUNT(*)
FROM
	"CoarseConvertedRow" r
WHERE
	r."Value" + (:Ticks::BigInt / 10) * Interval '1 microsecond' = :shifted

