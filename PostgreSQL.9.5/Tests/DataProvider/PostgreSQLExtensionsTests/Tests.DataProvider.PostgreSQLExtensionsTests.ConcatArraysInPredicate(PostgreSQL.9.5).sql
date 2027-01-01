-- PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"SampleClass" t1

-- PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"SampleClass" t
WHERE
	(t."StrArray" || t."StrArray") @> t."StrArray"

-- PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"SampleClass" t
WHERE
	t."StrArray" <@ (t."StrArray" || t."StrArray")

