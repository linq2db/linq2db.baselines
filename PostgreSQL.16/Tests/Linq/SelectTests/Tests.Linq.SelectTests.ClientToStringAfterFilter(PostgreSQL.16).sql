-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."ID",
	t."BoolValue"
FROM
	"LinqDataTypes" t
WHERE
	t."ID" > 0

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
	p."PersonID",
	p."Gender"
FROM
	"Person" p
WHERE
	p."PersonID" > 0

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."ID",
	t."DateTimeValue"
FROM
	"LinqDataTypes" t
WHERE
	t."ID" > 0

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
	t."BoolValue"
FROM
	"LinqDataTypes" t
WHERE
	t."ID" > 0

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
DECLARE @take Integer -- Int32
SET     @take = 100

SELECT
	t."ID",
	t."BoolValue"
FROM
	"LinqDataTypes" t
ORDER BY
	t."ID"
LIMIT :take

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
	t."ID",
	t."BoolValue"
FROM
	"LinqDataTypes" t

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

