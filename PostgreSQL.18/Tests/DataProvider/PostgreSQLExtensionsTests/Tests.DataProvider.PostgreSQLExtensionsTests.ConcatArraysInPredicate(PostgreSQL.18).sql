-- PostgreSQL.18 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"SampleClass" t1

-- PostgreSQL.18 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"SampleClass" t
WHERE
	(t."StrArray" || t."StrArray") @> t."StrArray"

-- PostgreSQL.18 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"SampleClass" t
WHERE
	t."StrArray" <@ (t."StrArray" || t."StrArray")

