-- PostgreSQL.11 PostgreSQL
SELECT
	COUNT(*)
FROM
	"SampleClass" t1

-- PostgreSQL.11 PostgreSQL
SELECT
	COUNT(*)
FROM
	"SampleClass" t
WHERE
	(t."StrArray" || t."StrArray") @> t."StrArray"

-- PostgreSQL.11 PostgreSQL
SELECT
	COUNT(*)
FROM
	"SampleClass" t
WHERE
	t."StrArray" <@ (t."StrArray" || t."StrArray")

