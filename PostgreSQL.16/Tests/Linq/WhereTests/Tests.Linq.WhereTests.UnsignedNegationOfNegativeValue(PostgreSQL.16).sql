-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	((~(p."ID" - 20)::BigInt) & 4294967295::BigInt)
FROM
	"LinqDataTypes" p
ORDER BY
	p."ID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ID",
	t1."MoneyValue",
	t1."DateTimeValue",
	t1."BoolValue",
	t1."GuidValue",
	t1."BinaryValue",
	t1."SmallIntValue",
	t1."StringValue"
FROM
	"LinqDataTypes" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ID"::BigInt & ((~(p."ID" - 20)::BigInt) & 4294967295::BigInt)
FROM
	"LinqDataTypes" p
ORDER BY
	p."ID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ID",
	t1."MoneyValue",
	t1."DateTimeValue",
	t1."BoolValue",
	t1."GuidValue",
	t1."BinaryValue",
	t1."SmallIntValue",
	t1."StringValue"
FROM
	"LinqDataTypes" t1

