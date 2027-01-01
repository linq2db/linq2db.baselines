-- PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"SampleClass" t1

-- PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"SampleClass" t
WHERE
	(t."StrArray" || t."StrArray") @> t."StrArray"

-- PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"SampleClass" t
WHERE
	t."StrArray" <@ (t."StrArray" || t."StrArray")

