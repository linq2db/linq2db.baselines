-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 864000000000
DECLARE @ts Interval -- Object
SET     @ts = 1.00:00:00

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
	t."DateTime" + :ts,
	t."DateTimeNullable" + :ts,
	t."DateTime2" + :ts,
	t."DateTime2Nullable" + :ts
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
	t_1."DateTime" + :ts,
	t_1."DateTimeNullable" + :ts,
	t_1."DateTime2" + :ts,
	t_1."DateTime2Nullable" + :ts
FROM
	"DateTypes" t_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."DateTime",
	t1."DateTimeNullable",
	t1."DateTime2",
	t1."DateTime2Nullable"
FROM
	"DateTypes" t1

