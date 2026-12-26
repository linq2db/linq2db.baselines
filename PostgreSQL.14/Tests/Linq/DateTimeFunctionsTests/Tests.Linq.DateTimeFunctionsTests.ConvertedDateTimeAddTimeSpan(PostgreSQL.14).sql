-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 937840000000

SELECT
	r."Value" + (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"CoarseConvertedRow" r
LIMIT 2

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 937840000000

SELECT
	r."Value" - (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"CoarseConvertedRow" r
LIMIT 2

