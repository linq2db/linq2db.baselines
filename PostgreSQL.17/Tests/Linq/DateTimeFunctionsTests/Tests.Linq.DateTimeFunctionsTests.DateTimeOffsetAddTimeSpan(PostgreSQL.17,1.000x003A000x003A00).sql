-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 864000000000

SELECT
	t."Id",
	t."DateTimeOffset" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeOffsetNullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeOffset" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeOffsetNullable" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeOffset" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeOffsetNullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"DateTypesOffset" t
UNION ALL
SELECT
	t_1."Id",
	t_1."DateTimeOffset" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeOffsetNullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeOffset" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeOffsetNullable" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeOffset" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeOffsetNullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"DateTypesOffset" t_1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."DateTimeOffset",
	t1."DateTimeOffsetNullable"
FROM
	"DateTypesOffset" t1

