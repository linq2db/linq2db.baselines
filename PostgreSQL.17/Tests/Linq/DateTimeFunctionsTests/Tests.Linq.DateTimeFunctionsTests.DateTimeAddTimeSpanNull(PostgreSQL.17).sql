-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id",
	t."DateTime" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeNullable" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTime2" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTime2Nullable" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTime" - (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeNullable" - (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTime2" - (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTime2Nullable" - (NULL::BigInt / 10) * Interval '1 microsecond',
	NULL::TimeStamp,
	NULL::TimeStamp,
	NULL::TimeStamp,
	NULL::TimeStamp
FROM
	"DateTypes" t
UNION ALL
SELECT
	t_1."Id",
	t_1."DateTime" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeNullable" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime2" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime2Nullable" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime" - (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeNullable" - (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime2" - (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTime2Nullable" - (NULL::BigInt / 10) * Interval '1 microsecond',
	NULL::TimeStamp,
	NULL::TimeStamp,
	NULL::TimeStamp,
	NULL::TimeStamp
FROM
	"DateTypes" t_1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."DateTime",
	t1."DateTimeNullable",
	t1."DateTime2",
	t1."DateTime2Nullable"
FROM
	"DateTypes" t1

