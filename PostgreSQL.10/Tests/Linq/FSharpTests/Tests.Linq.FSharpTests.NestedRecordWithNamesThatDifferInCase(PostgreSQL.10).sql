-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"NestedRecordSetter"
SET
	"First" = 'f',
	"Middle" = 'm',
	"Last" = 'l'
WHERE
	"NestedRecordSetter"."ID" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
INSERT INTO "NestedRecordSetter"
(
	"ID",
	"First",
	"Middle",
	"Last"
)
VALUES
(
	2,
	'x',
	'y',
	'z'
)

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

