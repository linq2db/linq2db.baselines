-- PostgreSQL.9.3 PostgreSQL
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 864000000000

SELECT
	t."DateTimeValue" + (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 864000000000

SELECT
	t."DateTimeValue" - (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t."DateTimeValue" + (NULL::BigInt / 10) * Interval '1 microsecond'
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t."DateTimeValue" - (NULL::BigInt / 10) * Interval '1 microsecond'
FROM
	"LinqDataTypes" t

