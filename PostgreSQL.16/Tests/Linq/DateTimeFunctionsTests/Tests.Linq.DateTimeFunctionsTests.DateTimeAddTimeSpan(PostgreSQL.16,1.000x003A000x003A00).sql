-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 864000000000

SELECT
	t."Id",
	t."DateTime" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeNullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTime2" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTime2Nullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTime" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeNullable" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTime2" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTime2Nullable" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTime" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeNullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTime2" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t."DateTime2Nullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"DateTypes" t
UNION ALL
SELECT
	t_1."Id",
	t_1."DateTime" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeNullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime2" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime2Nullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeNullable" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime2" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime2Nullable" - (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeNullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime2" + (:Ticks::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime2Nullable" + (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"DateTypes" t_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."DateTime",
	t1."DateTimeNullable",
	t1."DateTime2",
	t1."DateTime2Nullable"
FROM
	"DateTypes" t1

