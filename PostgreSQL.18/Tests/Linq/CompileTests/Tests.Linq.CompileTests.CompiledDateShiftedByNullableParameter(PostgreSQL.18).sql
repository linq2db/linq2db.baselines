-- PostgreSQL.18 PostgreSQL12
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.18 PostgreSQL12
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 864000000000

SELECT
	t."DateTimeValue" + (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"LinqDataTypes" t

-- PostgreSQL.18 PostgreSQL12
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 864000000000

SELECT
	t."DateTimeValue" - (:Ticks::BigInt / 10) * Interval '1 microsecond'
FROM
	"LinqDataTypes" t

-- PostgreSQL.18 PostgreSQL12
SELECT
	t."DateTimeValue" + (NULL::BigInt / 10) * Interval '1 microsecond'
FROM
	"LinqDataTypes" t

-- PostgreSQL.18 PostgreSQL12
SELECT
	t."DateTimeValue" - (NULL::BigInt / 10) * Interval '1 microsecond'
FROM
	"LinqDataTypes" t

