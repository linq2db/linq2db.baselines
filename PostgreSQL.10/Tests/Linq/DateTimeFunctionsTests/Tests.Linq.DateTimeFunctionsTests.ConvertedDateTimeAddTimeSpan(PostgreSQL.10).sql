-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 937840000000

SELECT
	r."Value" + (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"CoarseConvertedRow" r
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 937840000000

SELECT
	r."Value" - (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"CoarseConvertedRow" r
LIMIT 2

