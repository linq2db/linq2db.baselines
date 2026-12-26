-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."Id",
	t."DateTimeOffset" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeOffsetNullable" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeOffset" - (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeOffsetNullable" - (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeOffset" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t."DateTimeOffsetNullable" + (NULL::BigInt / 10) * Interval '1 microsecond'
FROM
	"DateTypesOffset" t
UNION ALL
SELECT
	t_1."Id",
	t_1."DateTimeOffset" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeOffsetNullable" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeOffset" - (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeOffsetNullable" - (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeOffset" + (NULL::BigInt / 10) * Interval '1 microsecond',
	t_1."DateTimeOffsetNullable" + (NULL::BigInt / 10) * Interval '1 microsecond'
FROM
	"DateTypesOffset" t_1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."DateTimeOffset",
	t1."DateTimeOffsetNullable"
FROM
	"DateTypesOffset" t1

