-- PostgreSQL.12 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"SampleClass" t1

-- PostgreSQL.12 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"SampleClass" t
WHERE
	(t."StrArray" || t."StrArray") @> t."StrArray"

-- PostgreSQL.12 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"SampleClass" t
WHERE
	t."StrArray" <@ (t."StrArray" || t."StrArray")

