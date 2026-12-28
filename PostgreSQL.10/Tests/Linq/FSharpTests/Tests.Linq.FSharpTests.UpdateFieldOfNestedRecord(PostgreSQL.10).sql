-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"NestedRecordSetter"
SET
	"First" = "NestedRecordSetter"."First",
	"Middle" = 'y',
	"Last" = "NestedRecordSetter"."Last"
WHERE
	"NestedRecordSetter"."ID" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ID",
	t1."First",
	t1."Middle",
	t1."Last"
FROM
	"NestedRecordSetter" t1
ORDER BY
	t1."ID"

